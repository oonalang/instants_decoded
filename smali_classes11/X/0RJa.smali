.class public final LX/0RJa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0oaU;->E28()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v1, LX/0ISp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ISp;->A00:LX/0Jlm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ISp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ISp;->A00:LX/0Jlm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    instance-of p0, p1, LX/0ISp;

    if-eqz p0, :cond_1

    check-cast p1, LX/0ISp;

    iget-object p0, p1, LX/0ISp;->A00:LX/0Jlm;

    invoke-interface {p0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-static {p0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Unknown ReelForThreadData type"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;LX/0oaV;LX/0mnS;)Ljava/util/ArrayList;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p5, p2, p4, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, p2, p3, p4, v1}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v2, LX/0lez;

    invoke-direct {v2, p1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0lez;

    invoke-direct {v5, p1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p6, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v6, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/06ud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06ud;->A01:LX/06cz;

    iput-object v0, v1, LX/06ud;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/10Ze;->A0M(LX/06cz;I)LX/06cz;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v5, v0}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    sget-object v0, LX/0jaK;->A00:LX/0jaK;

    invoke-static {v0, v1}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-static {p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
