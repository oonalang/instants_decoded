.class public LX/0789;
.super Landroid/widget/PopupWindow;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Landroid/view/View;LX/0789;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A01(Landroid/view/View;LX/0789;II)V
    .locals 0

    invoke-super {p1, p0, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic A02(Landroid/view/View;LX/0789;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static final synthetic A03(Landroid/view/View;LX/0789;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "IgPopupWindow_BadTokenException"

    invoke-static {v2, v1, v0, p0}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final showAsDropDown(Landroid/view/View;)V
    .locals 2

    const/16 v1, 0x4d

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, p0, p1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0789;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 6

    .line 536870912
    const/16 v5, 0xf

    .line 536870913
    .line 536870914
    new-instance v0, LX/0lBR;

    .line 536870915
    .line 536870916
    move-object v3, p0

    .line 536870917
    move-object v1, p1

    .line 536870918
    move v4, p2

    .line 536870919
    move v2, p3

    .line 536870920
    invoke-direct/range {v0 .. v5}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536870921
    .line 536870922
    .line 536870923
    invoke-static {v0}, LX/0789;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 7

    .line 268435456
    const/4 v6, 0x3

    .line 268435457
    new-instance v0, LX/0lJn;

    .line 268435458
    .line 268435459
    move-object v2, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move v3, p2

    .line 268435462
    move v4, p3

    .line 268435463
    move v5, p4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0lJn;-><init>(Landroid/view/View;LX/0789;IIII)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0789;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 7

    const/4 v6, 0x4

    new-instance v0, LX/0lJn;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0lJn;-><init>(Landroid/view/View;LX/0789;IIII)V

    invoke-static {v0}, LX/0789;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
