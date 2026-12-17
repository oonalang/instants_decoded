.class public final LX/0Skx;
.super LX/0BX7;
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

    iput p5, p0, LX/0Skx;->$t:I

    iput-object p3, p0, LX/0Skx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Skx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Skx;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Skx;->A00:I

    iput-boolean p6, p0, LX/0Skx;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Skx;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skx;->A03:Ljava/lang/Object;

    check-cast v0, LX/07km;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0Skx;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810305003c0bb3L    # 3.0282000375738144E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v3, p0, LX/0Skx;->A04:Z

    iget v1, p0, LX/0Skx;->A00:I

    iget-object v0, p0, LX/0Skx;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Vi;

    iget-object v0, v0, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v0, v0, LX/02Vg;->A0B:Z

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00u8;

    invoke-direct {v2, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/00u8;->A01:Landroid/view/View;

    iput-boolean v4, v2, LX/00u8;->A06:Z

    iput-boolean v3, v2, LX/00u8;->A07:Z

    iput v1, v2, LX/00u8;->A00:I

    iput-boolean v0, v2, LX/00u8;->A05:Z

    const/16 v1, 0x5f

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u8;->A04:LX/14dz;

    const/16 v1, 0x5e

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u8;->A03:LX/14dz;

    const/16 v1, 0x5d

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u8;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Skx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqf;

    iget-object v3, v0, LX/0Fqf;->A0B:LX/0Fnh;

    iget-object v9, p0, LX/0Skx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    iget-object v8, p0, LX/0Skx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DHZ;

    iget v7, p0, LX/0Skx;->A00:I

    iget-boolean v0, p0, LX/0Skx;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0R12;->A10:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v1, "ClipsItem has null media param"

    const-string v0, "ClipsSaveButtonUseCase"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/0Qsq;->A00:LX/0Qsq;

    return-object v0

    :cond_2
    iget-object v6, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_1

    iget-object v0, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0YR1;->A04:LX/0YR1;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0Fnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v4, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v1, v0}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v5

    :goto_1
    iget-object v4, v9, LX/0R12;->A0d:LX/0Gwt;

    iget-object v11, v3, LX/0Fnh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e54000050eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e54000250f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Do6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Do6;->A01:LX/0R12;

    iput-object v8, v2, LX/0Do6;->A03:LX/0DHZ;

    iput-object v6, v2, LX/0Do6;->A04:LX/021P;

    iput-object v4, v2, LX/0Do6;->A02:LX/0Gwt;

    iput v7, v2, LX/0Do6;->A00:I

    iput-boolean v5, v2, LX/0Do6;->A06:Z

    iput-object v0, v2, LX/0Do6;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0BuU;->A00:LX/0PAL;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v5

    goto :goto_1
.end method
