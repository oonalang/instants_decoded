.class public abstract LX/00ir;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00ip;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00ir;->A00:LX/00ip;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v0, :cond_3

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 18
    .line 19
    .line 20
    const v0, 0x714d32d1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    const v0, 0x5e8e9ca8

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-static {v2}, LX/00go;->A0G(I)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const v0, 0x652fedaf

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
