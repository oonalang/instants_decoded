.class public final LX/06JC;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06JC;->$t:I

    iput-object p1, p0, LX/06JC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/06JC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09mS;->A00(LX/09mS;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMM;

    invoke-static {v0}, LX/0AMM;->A02(LX/0AMM;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/06JC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AMM;

    iget-object v1, v6, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/0AMM;->A0K:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v6, LX/0AMM;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_3
    invoke-static {v6}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, LX/0AMM;->A07()V

    iget-object v0, v6, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    check-cast p1, LX/0GjK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGR;

    iput-object p1, v0, LX/0AGR;->A00:LX/0GjK;

    iget-object v1, v0, LX/0AGR;->A04:LX/01D9;

    if-eqz v1, :cond_0

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {p1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v3, v0, LX/0Cs2;->A02:Ljava/util/List;

    iget-object v2, v1, LX/01D9;->A01:LX/07qf;

    const/4 v0, 0x1

    new-instance v1, LX/043y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/043y;->A01:Z

    iput-object v3, v1, LX/043y;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/06JC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mS;

    invoke-static {v0, p1}, LX/09mS;->A00(LX/09mS;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AMM;->A09:Ljava/lang/String;

    sget-object v0, LX/08zH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, v0}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    sget-object v4, LX/0CkT;->A00:LX/0CkT;

    iget-object v3, v6, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0Ggy;

    invoke-direct {v0, v6, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0CkT;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V

    return-void
.end method
