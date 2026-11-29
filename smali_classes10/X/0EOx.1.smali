.class public final LX/0EOx;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/0mgb;

.field public A01:LX/051r;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/0GOJ;

.field public final A06:LX/001Z;

.field public final A07:LX/06lm;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0EmS;

.field public final A0A:LX/0brm;

.field public final A0B:LX/0EPK;

.field public final A0C:LX/0HHX;

.field public final A0D:LX/07xo;


# direct methods
.method public constructor <init>(LX/0GOJ;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0brm;LX/0EPK;LX/0HHX;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, p3, p5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p2, p0, LX/0EOx;->A07:LX/06lm;

    iput-object p3, p0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0EOx;->A0B:LX/0EPK;

    iput-object p6, p0, LX/0EOx;->A0C:LX/0HHX;

    iput-object p1, p0, LX/0EOx;->A05:LX/0GOJ;

    iput-object p4, p0, LX/0EOx;->A0A:LX/0brm;

    invoke-static {p3}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A09:LX/0EmS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/001Z;->A13:LX/001Z;

    iput-object v0, p0, LX/0EOx;->A06:LX/001Z;

    const/16 v0, 0x9

    new-instance v1, LX/0SmM;

    invoke-direct {v1, p0, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b572071

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A0D:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0EOx;)V
    .locals 10

    invoke-static {p0}, LX/0EOx;->A01(LX/0EOx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EOx;->A0A:LX/0brm;

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0EOx;->A0B:LX/0EPK;

    iget-object v0, v0, LX/0EPK;->A02:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0EOx;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0EOx;->A0B:LX/0EPK;

    iget-object v6, p0, LX/0EOx;->A05:LX/0GOJ;

    const/4 v9, 0x0

    iget-object v4, v8, LX/0EPK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v0, LX/0GOJ;->A04:LX/0GOJ;

    const/4 v3, 0x1

    if-ne v6, v0, :cond_6

    sget-object v2, LX/0KUa;->A00:LX/0YbN;

    sget-object v0, LX/0KUa;->A02:[LX/0lvl;

    aget-object v1, v0, v9

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, p0, LX/0EOx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0EOx;->A01:LX/051r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/051r;->A0B()V

    :cond_1
    iget-object v3, p0, LX/0EOx;->A09:LX/0EmS;

    iget-object v1, v3, LX/0EmS;->A02:LX/06et;

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0EmS;->A02(LX/01A1;LX/01A4;LX/0EmS;)V

    const-string v1, "seller_click_add_purchase_button"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v3, p0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "SELL_PRODUCT_ROW_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, p0, LX/0EOx;->A06:LX/001Z;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v5, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v0, "com.bloks.www.biig.bio.productcreation"

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0EOx;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102c600080a7bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v4, LX/0M0H;

    invoke-direct {v4, v7}, LX/0M0H;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LX/0M0H;->A02:Ljava/util/Map;

    const-string v0, "variants_enabled"

    invoke-static {v0, v3, v1}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v9, v8, LX/0EPK;->A05:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW2;

    iget-object v0, v0, LX/0BW2;->A00:LX/00eW;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00eW;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "currency_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW2;

    iget-object v0, v0, LX/0BW2;->A00:LX/00eW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00eW;->A05:Ljava/lang/String;

    :goto_2
    iget-object v7, v4, LX/0M0H;->A01:Ljava/util/Map;

    const-string v0, "initial_name"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW2;

    iget-object v0, v0, LX/0BW2;->A00:LX/00eW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00eW;->A04:Ljava/lang/String;

    :goto_3
    const-string v0, "initial_price"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW2;

    iget-object v0, v0, LX/0BW2;->A00:LX/00eW;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/00eW;->A06:Ljava/lang/String;

    :cond_2
    const-string v0, "initial_metadata"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0Vmy;

    invoke-direct {v2, v8, v0}, LX/0Vmy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0259;

    invoke-direct {v0, v1, v2, v4}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0GOJ;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0M0H;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    sget-object v2, LX/0KUa;->A01:LX/0YbN;

    sget-object v0, LX/0KUa;->A02:[LX/0lvl;

    aget-object v1, v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0EOx;)Z
    .locals 2

    iget-object v0, p0, LX/0EOx;->A0C:LX/0HHX;

    invoke-virtual {v0}, LX/0HHX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81101200005b36L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 8

    iget-object v1, p0, LX/0EOx;->A07:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v3, LX/0Nx3;

    invoke-direct {v3, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08274e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const v7, 0x7f135874

    invoke-static/range {v2 .. v7}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A01:LX/051r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, p0, LX/0EOx;->A01:LX/051r;

    const-string v5, "bioRow"

    if-nez v6, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f135876

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v3, LX/0lgK;->A06:LX/0ZWn;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0lgK;->A0B:Z

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v6, v1, v0, v2}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v3}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    iput-object v0, p0, LX/0EOx;->A00:LX/0mgb;

    iget-object v0, p0, LX/0EOx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EOx;->A01:LX/051r;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Hn7;->A03:LX/0Hn7;

    invoke-virtual {v1, v0}, LX/051r;->setupNewBadgeWithInlineSubtitle(LX/0Hn7;)V

    :cond_2
    iget-object v1, p0, LX/0EOx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0EOx;->A01:LX/051r;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0QYj;

    invoke-direct {v0, p0}, LX/0QYj;-><init>(LX/0EOx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0EOx;->A0B:LX/0EPK;

    iget-object v1, p0, LX/0EOx;->A05:LX/0GOJ;

    invoke-virtual {v0, v1}, LX/0EPK;->A0P(LX/0GOJ;)V

    iget-object v0, p0, LX/0EOx;->A09:LX/0EmS;

    invoke-virtual {v0, v1}, LX/0EmS;->A07(LX/0GOJ;)V

    iget-object v0, p0, LX/0EOx;->A01:LX/051r;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EOx;->A06:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 4

    iget-object v0, p0, LX/0EOx;->A0B:LX/0EPK;

    iget-object v3, v0, LX/0EPK;->A06:LX/1AHM;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0RBf;

    invoke-direct {v1, p0, v2, v0}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Cop;

    invoke-direct {v2, v0, v3, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EOx;->A07:LX/06lm;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-virtual {p0}, LX/0EOx;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EOx;->A0D:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300342b7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
