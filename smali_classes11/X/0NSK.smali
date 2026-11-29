.class public final LX/0NSK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06kw;LX/06kw;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H6k;->A00:LX/0H6k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v0, p1, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0697;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0697;->A01:LX/06ah;

    iput-object v0, v1, LX/0697;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v1

    new-instance v0, LX/0QXb;

    invoke-direct {v0, v2, v4, p1, p0}, LX/0QXb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0kCR;->A02(LX/0Fin;)V

    :cond_0
    return-object v4
.end method
