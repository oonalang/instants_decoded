.class public final Lcom/instagram/pendingmedia/service/upload/UploadFileStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    const/16 v4, 0x1f

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAl;

    if-eqz v0, :cond_0

    move-object p0, v5

    check-cast p0, LX/0MAl;

    iget v0, p0, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, p0, LX/0MAl;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, p0, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, p0, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0MAl;->A00:I

    const/4 v5, 0x1

    const-string v2, ""

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06H3;->A07:LX/00WW;

    iget-object v12, v4, LX/00WW;->A4W:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v9, LX/0Ffi;

    invoke-direct {v9, v4, v0}, LX/0Ffi;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0, v4}, LX/0FVl;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;)LX/0B0q;

    move-result-object v10

    sget-object v7, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v6, v1}, LX/01K2;->A03(Lcom/instagram/common/session/UserSession;LX/06H3;)LX/0Yke;

    move-result-object v8

    iget-object v13, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget v0, v4, LX/00WW;->A09:I

    iget-object v14, v4, LX/00WW;->A4m:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v2

    :cond_2
    new-instance v11, LX/0Cgx;

    invoke-direct {v11, v1}, LX/0Cgx;-><init>(LX/06H3;)V

    invoke-static {v1, v4, p0, v5}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    move/from16 p1, v0

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v4, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    invoke-static {v6, p0}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v1

    :cond_4
    check-cast v6, LX/0AjG;

    instance-of v0, v6, LX/09Lq;

    if-eqz v0, :cond_6

    const v0, 0x1c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A0B:LX/0LKt;

    invoke-static {v0, v3, v2}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v1, LX/06H3;->A07:LX/00WW;

    check-cast v6, LX/09Lq;

    iget-object v0, v6, LX/09Lq;->A00:LX/0R8E;

    iget-object v0, v0, LX/0R8E;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A3L:Ljava/lang/Long;

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_6
    instance-of v0, v6, LX/09LZ;

    if-nez v0, :cond_7

    instance-of v0, v6, LX/09Lo;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x1c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A0A:LX/0LKt;

    invoke-static {v0, v1, v2}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v0, 0x7f134cca

    new-instance v5, LX/0iNP;

    invoke-direct {v5, v6, v6, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f1323ef

    const v12, 0x7f1323ee

    new-instance v4, LX/0ilA;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v4}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_9
    iget-object v1, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "upload file error"

    invoke-static {v2, v0, v1, v1}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v3, LX/09LD;

    invoke-direct {v3, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v3
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadFile"

    return-object v0
.end method
