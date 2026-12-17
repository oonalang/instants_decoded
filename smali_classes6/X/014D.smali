.class public final LX/014D;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/06ON;

.field public final A01:LX/06JY;

.field public final A02:LX/06QC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Jll;

.field public final synthetic A05:LX/06Lq;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06ON;LX/0Jll;LX/06Lq;LX/06QC;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-object p5, p0, LX/014D;->A05:LX/06Lq;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/014D;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/014D;->A00:LX/06ON;

    iput-object p4, p0, LX/014D;->A04:LX/0Jll;

    iput-object p6, p0, LX/014D;->A02:LX/06QC;

    new-instance v0, LX/06JY;

    invoke-direct {v0, p1, p2}, LX/06JY;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/014D;->A01:LX/06JY;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v5, p0, LX/014D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "AUDIENCE_CONTROLS_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v4, p0, LX/014D;->A00:LX/06ON;

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x7f135086

    :goto_0
    const/4 v5, 0x0

    const v10, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/014D;->A04:LX/0Jll;

    invoke-interface {v0, v4, v5}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A03(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v9, 0x7f134da7

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/06ON;->A04:Z

    if-eqz v0, :cond_2

    const v9, 0x7f132c1d

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/06ON;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0T:LX/06Kw;

    invoke-virtual {v0}, LX/06Kw;->A0N()V

    const v9, 0x7f132c36

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/014D;->A05:LX/06Lq;

    iget-object v1, v0, LX/06Lq;->A05:LX/0Jas;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return v3

    :cond_4
    invoke-static {v4}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return v3

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method
