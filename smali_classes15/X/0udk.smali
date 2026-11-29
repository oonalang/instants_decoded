.class public final LX/0udk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0udk;->$t:I

    iput-object p3, p0, LX/0udk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0udk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0udk;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0udk;->A00:I

    iput-boolean p6, p0, LX/0udk;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0udk;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0udk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Etk;

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A0t:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0udk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030a003c0bfaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v3, p0, LX/0udk;->A04:Z

    iget v1, p0, LX/0udk;->A00:I

    iget-object v0, p0, LX/0udk;->A01:Ljava/lang/Object;

    check-cast v0, LX/03To;

    iget-object v0, v0, LX/03To;->A04:LX/03TM;

    iget-boolean v0, v0, LX/03TM;->A0B:Z

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/01IT;

    invoke-direct {v2, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/01IT;->A01:Landroid/view/View;

    iput-boolean v4, v2, LX/01IT;->A06:Z

    iput-boolean v3, v2, LX/01IT;->A07:Z

    iput v1, v2, LX/01IT;->A00:I

    iput-boolean v0, v2, LX/01IT;->A05:Z

    const/16 v1, 0x4a

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v2, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/01IT;->A04:LX/14ze;

    const/16 v1, 0x49

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v2, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/01IT;->A03:LX/14ze;

    const/16 v1, 0x48

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v2, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/01IT;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0udk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XFd;

    iget-object v3, v0, LX/0XFd;->A0B:LX/0Wou;

    iget-object v9, p0, LX/0udk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Tox;

    iget-object v8, p0, LX/0udk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Tj3;

    iget v7, p0, LX/0udk;->A00:I

    iget-boolean v0, p0, LX/0udk;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0Tox;->A10:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v1, "ClipsItem has null media param"

    const-string v0, "ClipsSaveButtonUseCase"

    invoke-static {v0, v1, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/0pne;->A00:LX/0pne;

    return-object v0

    :cond_2
    iget-object v6, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v6, :cond_1

    iget-object v0, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0R3G;->A04:LX/0R3G;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0Wou;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v4, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v1, v0}, LX/0bmj;->A03(LX/0hfl;)Z

    move-result v5

    :goto_1
    iget-object v4, v9, LX/0Tox;->A0d:LX/02jM;

    iget-object v11, v3, LX/0Wou;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e72000051acL

    invoke-static {v2, v11, v10, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v3

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e72000251aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0UPZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0UPZ;->A01:LX/0Tox;

    iput-object v8, v2, LX/0UPZ;->A03:LX/0Tj3;

    iput-object v6, v2, LX/0UPZ;->A04:LX/0mln;

    iput-object v4, v2, LX/0UPZ;->A02:LX/02jM;

    iput v7, v2, LX/0UPZ;->A00:I

    iput-boolean v5, v2, LX/0UPZ;->A06:Z

    iput-object v0, v2, LX/0UPZ;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0RZI;->A00:LX/0nit;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v5

    goto :goto_1
.end method
