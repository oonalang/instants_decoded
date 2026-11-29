.class public abstract LX/0YPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;
    .locals 4

    sget v2, LX/05bf;->A00:I

    sget v1, LX/05bf;->A01:I

    sget-object v0, LX/05bf;->A02:Landroid/view/animation/Interpolator;

    sput v2, LX/0WMb;->A01:I

    sput v1, LX/0WMb;->A00:I

    sput-object v0, LX/0WMb;->A03:Landroid/view/animation/Interpolator;

    const/4 v3, 0x1

    sput-boolean v3, LX/0WMb;->A04:Z

    if-eqz p2, :cond_b

    const v0, 0x7f020009

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const v0, 0x7f020009

    if-eq p1, v0, :cond_1

    const v0, 0x7f02000a

    if-eq p1, v0, :cond_1

    const v0, 0x7f02000b

    if-eq p1, v0, :cond_1

    const v0, 0x7f02000c

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    const v0, 0x7f02000b

    if-eq p1, v0, :cond_3

    const v1, 0x7f02000c

    const/4 v0, 0x0

    if-ne p1, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, p1, v3, v2, v0}, LX/0WMb;->A00(Landroidx/fragment/app/Fragment;IZZZ)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    const v0, 0x7f02000f

    if-eq p1, v0, :cond_a

    :cond_5
    const/4 v2, 0x0

    :goto_1
    const v0, 0x7f02000f

    if-eq p1, v0, :cond_6

    const v0, 0x7f02000d

    if-eq p1, v0, :cond_6

    const v1, 0x7f02000e

    const/4 v0, 0x0

    if-ne p1, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {p0, p1, v2, v0, v3}, LX/0WMb;->A00(Landroidx/fragment/app/Fragment;IZZZ)Landroid/animation/Animator;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    const v0, 0x7f02000e

    if-ne p1, v0, :cond_5

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    const v0, 0x7f02000c

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;
    .locals 6

    sget v2, LX/05bf;->A01:I

    sget v1, LX/05bf;->A00:I

    sget-object v0, LX/05bf;->A02:Landroid/view/animation/Interpolator;

    sput v2, LX/0WMO;->A01:I

    sput v1, LX/0WMO;->A00:I

    sput-object v0, LX/0WMO;->A02:Landroid/view/animation/Interpolator;

    const/4 v3, 0x1

    sput-boolean v3, LX/0WMO;->A03:Z

    move v2, p1

    if-eqz p2, :cond_b

    const v0, 0x7f01004c

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const v0, 0x7f01004c

    if-eq p1, v0, :cond_1

    const v0, 0x7f01004d

    if-eq p1, v0, :cond_1

    const v0, 0x7f01004e

    if-eq p1, v0, :cond_1

    const v0, 0x7f01004f

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    const v0, 0x7f01004e

    if-eq p1, v0, :cond_3

    const v0, 0x7f01004f

    const/4 v5, 0x0

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    move-object v1, p0

    move p0, p3

    invoke-static/range {v1 .. v6}, LX/0WMO;->A00(Landroidx/fragment/app/Fragment;IZZZZ)Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    if-eqz p2, :cond_9

    const v0, 0x7f010063

    if-eq p1, v0, :cond_a

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const v0, 0x7f010063

    if-eq p1, v0, :cond_6

    const v0, 0x7f01005f

    if-eq p1, v0, :cond_6

    const v0, 0x7f010062

    const/4 v4, 0x0

    if-ne p1, v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-static/range {v1 .. v6}, LX/0WMO;->A00(Landroidx/fragment/app/Fragment;IZZZZ)Landroid/view/animation/Animation;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    const v0, 0x7f010062

    if-ne p1, v0, :cond_5

    :cond_a
    const/4 v3, 0x1

    goto :goto_1

    :cond_b
    const v0, 0x7f01004f

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method
