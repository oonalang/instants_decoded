.class public final LX/0lcP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:LX/06jq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06jq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lcP;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0lcP;->A03:LX/06jq;

    invoke-direct {p0}, LX/0lcP;->A00()I

    move-result v0

    iput v0, p0, LX/0lcP;->A00:I

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0lcP;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0lcP;->A02:Landroid/app/Activity;

    const v0, 0x7f0b1912

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0lcP;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lcP;->A01:Z

    iget-object v2, p0, LX/0lcP;->A02:Landroid/app/Activity;

    invoke-static {v2}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tm;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/05tm;->A00()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v2}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/06ga;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I
    .locals 5

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0lcP;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0lcP;->A00()I

    move-result v0

    iput v0, p0, LX/0lcP;->A00:I

    :cond_0
    invoke-static {p2}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lcP;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0lcP;->A00:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, LX/0lcP;->A03:LX/06jq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/06jq;->BIs(Z)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f990002587cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    add-int/2addr v4, v3

    if-eqz p7, :cond_3

    if-nez p8, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_3
    iget-boolean v0, p0, LX/0lcP;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f990005587eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_4
    iget v0, p0, LX/0lcP;->A00:I

    sub-int/2addr v0, v4

    if-eqz p9, :cond_5

    if-lez p4, :cond_5

    add-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez p6, :cond_6

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_6
    sub-int/2addr v0, p5

    return v0

    :cond_7
    iget-object v0, p0, LX/0lcP;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
.end method
