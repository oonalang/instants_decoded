.class public LX/0C1P;
.super Landroid/widget/PopupWindow;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    return-void
.end method

.method public static final synthetic A07(Landroid/view/View;LX/0C1P;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A08(Landroid/view/View;LX/0C1P;II)V
    .locals 0

    invoke-super {p1, p0, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic A09(Landroid/view/View;LX/0C1P;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static final synthetic A0A(Landroid/view/View;LX/0C1P;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "IgPopupWindow_BadTokenException"

    invoke-static {v2, v1, v0, p0}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final showAsDropDown(Landroid/view/View;)V
    .locals 2

    .line 268435456
    const/16 v1, 0xcd

    .line 268435457
    .line 268435458
    new-instance v0, LX/0ivm;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1, p0, p1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/0C1P;->A0B(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 6

    const/16 v5, 0xf

    new-instance v0, LX/0iAJ;

    move-object v3, p0

    move-object v1, p1

    move v4, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0C1P;->A0B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 7

    .line 536870912
    const/4 v6, 0x3

    .line 536870913
    new-instance v0, LX/0aAr;

    .line 536870914
    .line 536870915
    move-object v2, p0

    .line 536870916
    move-object v1, p1

    .line 536870917
    move v3, p2

    .line 536870918
    move v4, p3

    .line 536870919
    move v5, p4

    .line 536870920
    invoke-direct/range {v0 .. v6}, LX/0aAr;-><init>(Landroid/view/View;LX/0C1P;IIII)V

    .line 536870921
    .line 536870922
    .line 536870923
    invoke-static {v0}, LX/0C1P;->A0B(Lkotlin/jvm/functions/Function0;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 7

    const/4 v6, 0x4

    new-instance v0, LX/0aAr;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0aAr;-><init>(Landroid/view/View;LX/0C1P;IIII)V

    invoke-static {v0}, LX/0C1P;->A0B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
