.class public final LX/0TfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzm;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rhn;

.field public A02:LX/0PZI;

.field public A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0UCl;->A00:LX/0UCl;

    sput-object v0, LX/0TfN;->A04:LX/02ic;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IeU;LX/0KQF;LX/0Rhk;LX/0Bpr;LX/0TfN;)V
    .locals 7

    instance-of v0, p1, LX/0HBw;

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0KQF;->A01:LX/02su;

    const v1, 0x16091bfc

    iget v0, p2, LX/0KQF;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0W(II)V

    check-cast p1, LX/0HBw;

    iget-object v6, p1, LX/0HBw;->A02:Ljava/lang/String;

    iget-object v5, p4, LX/0Bpr;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_1

    iget-object v0, p4, LX/0Mb4;->A02:LX/0JiM;

    move-object v2, p0

    invoke-static {p0, v0}, LX/0LFh;->A01(Lcom/instagram/common/session/UserSession;LX/0JiM;)LX/07K9;

    move-result-object v4

    iget-object v3, p4, LX/0Bpr;->A00:LX/0LBN;

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    move-result-object v0

    iget-object p0, v0, LX/0CPw;->A0J:Ljava/util/List;

    invoke-static/range {v2 .. v7}, LX/0LjI;->A05(Lcom/instagram/common/session/UserSession;LX/0LBN;LX/07K9;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v1

    invoke-static {v2, p3}, LX/0Lh9;->A01(Lcom/instagram/common/session/UserSession;LX/0Rhk;)LX/09Br;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-static {p4, v6}, LX/0TfN;->A01(LX/0Bpr;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    move-result-object v0

    iget-boolean v0, v0, LX/0CPw;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0HBw;->A00:LX/00WQ;

    if-eqz v3, :cond_0

    iget-object v0, p5, LX/0TfN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0clk;

    invoke-virtual {p4}, LX/0Btu;->DdQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0clk;->GAa(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "threadKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/0H9o;

    if-eqz v0, :cond_9

    check-cast p1, LX/0H9o;

    iget-object v1, p1, LX/0H9o;->A00:LX/0aaP;

    instance-of v0, v1, LX/0DSy;

    if-eqz v0, :cond_4

    const-string v0, "webp_encode_failed"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v1, LX/0IRl;->A00:LX/08MX;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0TfN;->A01(LX/0Bpr;Ljava/lang/String;)V

    invoke-interface {p3, v1, v0}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0DTR;

    if-eqz v0, :cond_5

    const-string v0, "file_not_found"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    sget-object v1, LX/0IRl;->A02:LX/08MX;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0DTi;

    if-eqz v0, :cond_6

    const-string v0, "upload_timeout"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    move-result-object v0

    iget-boolean v0, v0, LX/0CPw;->A0L:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/0DTi;

    iget-object v4, v1, LX/0DTi;->A00:LX/00WQ;

    if-eqz v4, :cond_3

    iget-object v0, p5, LX/0TfN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0clk;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload timeout"

    :goto_2
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0DTY;

    if-eqz v0, :cond_7

    const-string v0, "upload_failed"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    move-result-object v0

    iget-boolean v0, v0, LX/0CPw;->A0L:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/0DTY;

    iget-object v4, v1, LX/0DTY;->A00:LX/00WQ;

    if-eqz v4, :cond_3

    iget-object v0, p5, LX/0TfN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0clk;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload failed"

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0DTK;

    if-eqz v0, :cond_8

    const-string v0, "configure_as_sticker_failed"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Bpr;->A0H()LX/0CPw;

    goto :goto_0

    :cond_8
    const-string v0, "other"

    invoke-virtual {p2, v0}, LX/0KQF;->A02(Ljava/lang/String;)V

    sget-object v1, LX/08MX;->A0U:LX/08MX;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Bpr;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Bpr;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/06dz;->A01:LX/06dz;

    const-string v2, "RiffStickerMutation onResult callback threw"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {p0, v1, v2, p1, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EOd(LX/0Mb4;LX/0Qhq;)Z
    .locals 1

    check-cast p1, LX/0Btu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TfN;->A01:LX/0Rhn;

    invoke-static {p2, p1, v0}, LX/0Kd2;->A01(LX/0Qhq;LX/0Btu;LX/0Rhn;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic GH3(LX/06fm;LX/0Rhk;LX/0Mb4;)V
    .locals 18

    move-object/from16 v4, p3

    check-cast v4, LX/0Bpr;

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v4, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Bpr;->A0H()LX/0CPw;

    move-result-object v3

    iget-object v1, v3, LX/0CPw;->A06:Ljava/lang/String;

    new-instance v5, LX/0KQF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v5, LX/0KQF;->A01:LX/02su;

    invoke-static {v1}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0KQF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/0CPw;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x13f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v13

    move-object/from16 v6, p0

    if-eqz v7, :cond_0

    const/4 v9, 0x7

    new-instance v1, LX/0Yrm;

    invoke-direct/range {v1 .. v9}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    invoke-static {v1, v13}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const/16 v17, 0xe

    new-instance v1, LX/0Ywl;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method
