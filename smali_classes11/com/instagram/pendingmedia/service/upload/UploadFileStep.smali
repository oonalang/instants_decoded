.class public final Lcom/instagram/pendingmedia/service/upload/UploadFileStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    const/16 v5, 0x2b

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Yba;

    iget v0, v3, LX/0Yba;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Yba;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Yba;->A00:I

    const/4 v9, 0x1

    const-string v2, ""

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v3, LX/0Yba;

    move-object/from16 v8, p1

    move v10, v5

    move v12, v11

    move-object v7, v3

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CXw;->A07:LX/00WQ;

    iget-object v15, v1, LX/00WQ;->A4X:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v12, LX/0QyR;

    invoke-direct {v12, v1, v0}, LX/0QyR;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6, v1}, LX/0QLI;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;)LX/0IxA;

    move-result-object v13

    sget-object v10, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v4}, LX/0OUE;->A00(LX/0CXw;)LX/0Ild;

    move-result-object v18

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v8, 0xb

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v7, v8}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xf2

    const-wide/16 p1, 0x0

    new-instance v8, LX/0PMs;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v11, LX/0QyG;

    invoke-direct {v11, v8}, LX/0QyG;-><init>(LX/0PMs;)V

    iget-object v7, v1, LX/00WQ;->A5D:Ljava/lang/String;

    iget v6, v1, LX/00WQ;->A09:I

    iget-object v0, v1, LX/00WQ;->A4n:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    new-instance v14, LX/0NKp;

    invoke-direct {v14, v4}, LX/0NKp;-><init>(LX/0CXw;)V

    invoke-static {v4, v1, v3, v9}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v1, v3, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    invoke-static {v6, v3}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object v4

    :cond_4
    check-cast v6, LX/0If4;

    instance-of v0, v6, LX/0HM0;

    if-eqz v0, :cond_6

    const v0, 0x14079

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DyT;->A0B:LX/0DyT;

    invoke-static {v0, v3, v2}, LX/0LIA;->A00(LX/0DyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/0CXw;->A07:LX/00WQ;

    check-cast v6, LX/0HM0;

    iget-object v0, v6, LX/0HM0;->A00:LX/0KWC;

    iget-object v0, v0, LX/0KWC;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/00WQ;->A3M:Ljava/lang/Long;

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0HLR;->A00:LX/0HLR;

    return-object v0

    :cond_6
    instance-of v0, v6, LX/0HLp;

    if-nez v0, :cond_7

    instance-of v0, v6, LX/0HLu;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v4, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v5, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x14079

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DyT;->A0A:LX/0DyT;

    invoke-static {v0, v3, v2}, LX/0LIA;->A00(LX/0DyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v8, 0x0

    const v0, 0x7f134b3b

    new-instance v7, LX/0XCT;

    invoke-direct {v7, v8, v8, v0}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v13, 0x7f1323cc

    const v14, 0x7f1323cb

    new-instance v6, LX/0XSk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0XSk;-><init>(LX/0XCT;LX/0XCT;LX/0XCT;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v6}, LX/05xd;-><init>(LX/0XSk;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_9
    iget-object v1, v5, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "upload file error"

    invoke-static {v2, v0, v1, v1}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v5, LX/0HLP;

    invoke-direct {v5, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v5
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadFile"

    return-object v0
.end method
