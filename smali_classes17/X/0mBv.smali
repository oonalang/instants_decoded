.class public final LX/0mBv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mBv;->A00:LX/0mBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0NuT;I)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    int-to-float v1, p2

    const v0, 0x3f1e353f    # 0.618f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lvO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x820a0800291625L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-lez v0, :cond_2

    if-le v4, v0, :cond_2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/0NuT;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {p3, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {p1, p4, v0}, LX/0mBv;->A00(Landroid/content/Context;LX/0NuT;I)I

    move-result v0

    invoke-static {p3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    invoke-static {p3, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {p3, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/0NuT;)V
    .locals 4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object p2

    :cond_0
    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_2

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {p1, p4, v0}, LX/0mBv;->A00(Landroid/content/Context;LX/0NuT;I)I

    move-result v3

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_1

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    div-int/lit8 v0, v1, 0x8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p3, v3, v1}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x11

    invoke-virtual {p3, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x7f0820b2

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4acd84ea    # 6734453.0f

    invoke-static {v1, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_0
.end method
