.class public final LX/0DlL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0CyP;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/View;LX/0DlL;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, LX/0DlL;->A04([Landroid/view/View;Z)V

    return-void
.end method

.method public static A02(Landroid/view/View;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, LX/0DlL;->A03([Landroid/view/View;Z)V

    return-void
.end method

.method public static final varargs A03([Landroid/view/View;Z)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0, p1}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final varargs A04([Landroid/view/View;Z)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v2, v3, v1, v0, p2}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
