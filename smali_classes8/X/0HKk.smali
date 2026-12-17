.class public final LX/0HKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A03:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0EzT;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ILm;->A00:LX/0ILm;

    sput-object v0, LX/0HKk;->A03:LX/02ic;

    return-void
.end method

.method public static final A00(LX/0AiF;LX/0BLM;LX/0Ndl;LX/09Cv;LX/0HKk;)V
    .locals 4

    instance-of v0, p0, LX/093g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0BLM;->A01:LX/02st;

    const v1, 0x16091bfc

    iget v0, p1, LX/0BLM;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06fb;->A0W(II)V

    invoke-virtual {p3}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/093g;

    iget-object v1, v0, LX/093g;->A00:LX/00WW;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0HKk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhx;

    invoke-interface {v0, v2, v1, v2}, LX/0Nhx;->Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V

    :cond_0
    check-cast p0, LX/093g;

    iget-object v0, p0, LX/093g;->A02:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0HKk;->A01(LX/09Cv;Ljava/lang/String;)V

    invoke-interface {p2, v2, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/093f;

    if-eqz v0, :cond_8

    check-cast p0, LX/093f;

    iget-object v1, p0, LX/093f;->A00:LX/0Mvy;

    instance-of v0, v1, LX/06U1;

    if-eqz v0, :cond_2

    const-string v0, "webp_encode_failed"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    sget-object p0, LX/0Eza;->A00:LX/0Eza;

    check-cast v1, LX/06U1;

    iget-object v3, v1, LX/06U1;->A00:Ljava/lang/Exception;

    const-string v1, "http"

    iget-object v0, p4, LX/0HKk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1, v3}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    :goto_0
    invoke-static {p3, v2}, LX/0HKk;->A01(LX/09Cv;Ljava/lang/String;)V

    invoke-interface {p2, v0, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/06U6;

    if-eqz v0, :cond_3

    const-string v0, "file_not_found"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09Cv;->A0E()LX/06F5;

    sget-object v0, LX/0CeA;->A02:LX/06R5;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/06U9;

    if-eqz v0, :cond_5

    const-string v0, "upload_timeout"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/06U9;

    iget-object p1, v1, LX/06U9;->A00:LX/00WW;

    if-eqz p1, :cond_4

    iget-object v0, p4, LX/0HKk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nhx;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload timeout"

    :goto_1
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v3, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :cond_4
    :goto_2
    sget-object v0, LX/0CeA;->A00:LX/06R5;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/06U7;

    if-eqz v0, :cond_6

    const-string v0, "upload_failed"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-boolean v0, v0, LX/06F5;->A0N:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/06U7;

    iget-object p1, v1, LX/06U7;->A00:LX/00WW;

    if-eqz p1, :cond_4

    iget-object v0, p4, LX/0HKk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nhx;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Riff cutout upload failed"

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/06U4;

    if-eqz v0, :cond_7

    const-string v0, "configure_as_sticker_failed"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09Cv;->A0E()LX/06F5;

    goto :goto_2

    :cond_7
    const-string v0, "other"

    invoke-virtual {p1, v0}, LX/0BLM;->A02(Ljava/lang/String;)V

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09Cv;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/09Cv;->A01:Ljava/util/concurrent/atomic/AtomicReference;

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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 18

    move-object/from16 v3, p3

    check-cast v3, LX/09Cv;

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v3, v0, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/09Cv;->A0E()LX/06F5;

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

    const/4 v9, 0x7

    new-instance v1, LX/0McO;

    invoke-direct/range {v1 .. v9}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v1, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/16 v17, 0xe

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
