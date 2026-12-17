.class public final LX/0HKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0EzT;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ILl;->A00:LX/0ILl;

    sput-object v0, LX/0HKm;->A04:LX/02ic;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0AiF;LX/0BLM;LX/0Ndl;LX/09Hv;LX/0HKm;)V
    .locals 7

    instance-of v0, p1, LX/093g;

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0BLM;->A01:LX/02st;

    const v1, 0x16091bfc

    iget v0, p2, LX/0BLM;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fb;->A0W(II)V

    check-cast p1, LX/093g;

    iget-object v6, p1, LX/093g;->A02:Ljava/lang/String;

    iget-object v5, p4, LX/09Hv;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_1

    move-object v2, p0

    invoke-static {p0, p4}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v4

    iget-object v3, p4, LX/09Hv;->A00:LX/0RBd;

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    iget-object p0, v0, LX/06F5;->A0L:Ljava/util/List;

    invoke-static/range {v2 .. v7}, LX/0FbD;->A05(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v1

    invoke-static {v2, p3}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-static {p4, v6}, LX/0HKm;->A01(LX/09Hv;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/093g;->A00:LX/00WW;

    if-eqz v3, :cond_0

    iget-object v0, p5, LX/0HKm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nhx;

    invoke-virtual {p4}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Nhx;->Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/093f;

    if-eqz v0, :cond_9

    check-cast p1, LX/093f;

    iget-object v1, p1, LX/093f;->A00:LX/0Mvy;

    instance-of v0, v1, LX/06U1;

    if-eqz v0, :cond_4

    const-string v0, "webp_encode_failed"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v1, LX/0CeA;->A00:LX/06R5;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0HKm;->A01(LX/09Hv;Ljava/lang/String;)V

    invoke-interface {p3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/06U6;

    if-eqz v0, :cond_5

    const-string v0, "file_not_found"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    sget-object v1, LX/0CeA;->A02:LX/06R5;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/06U9;

    if-eqz v0, :cond_6

    const-string v0, "upload_timeout"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/06U9;

    iget-object v4, v1, LX/06U9;->A00:LX/00WW;

    if-eqz v4, :cond_3

    iget-object v0, p5, LX/0HKm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nhx;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload timeout"

    :goto_2
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/06U7;

    if-eqz v0, :cond_7

    const-string v0, "upload_failed"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/06U7;

    iget-object v4, v1, LX/06U7;->A00:LX/00WW;

    if-eqz v4, :cond_3

    iget-object v0, p5, LX/0HKm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nhx;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload failed"

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/06U4;

    if-eqz v0, :cond_8

    const-string v0, "configure_as_sticker_failed"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/09Hv;->A0G()LX/06F5;

    goto :goto_0

    :cond_8
    const-string v0, "other"

    invoke-virtual {p2, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09Hv;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/09Hv;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const-string v0, "RiffStickerMutation onResult callback threw"

    invoke-static {p0, v0, p1}, LX/01J3;->A18(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HKm;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 18

    move-object/from16 v3, p3

    check-cast v3, LX/09Hv;

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v3, v0, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v2

    iget-object v1, v2, LX/06F5;->A07:Ljava/lang/String;

    new-instance v5, LX/0BLM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v5, LX/0BLM;->A01:LX/02st;

    invoke-static {v1}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0BLM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/06F5;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x13f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v10

    move-object/from16 v6, p0

    if-eqz v7, :cond_0

    const/4 v9, 0x6

    new-instance v1, LX/0McO;

    invoke-direct/range {v1 .. v9}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v1, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/16 v17, 0xd

    new-instance v1, LX/0MdV;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method
