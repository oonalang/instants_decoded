.class public abstract LX/0VfW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0593;

    invoke-direct {v0, v1}, LX/0593;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0VfW;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;
    .locals 3

    const v0, 0x68b6fb29

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a480c3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x113ddc63

    invoke-static {p1, p0, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    if-nez p0, :cond_4

    sget-object v2, LX/0E1q;->A00:LX/0E1q;

    :goto_0
    invoke-interface {p1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/06ia;

    check-cast p1, LX/0P43;

    invoke-static {p1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5bb5b6d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {p1}, LX/0P43;->A0L(LX/0P43;)V

    return-object v2

    :cond_4
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    new-instance v2, LX/0312;

    invoke-direct {v2, v0, v1}, LX/0312;-><init>(J)V

    :goto_1
    check-cast v2, LX/06ia;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0E2K;

    invoke-direct {v2, v0}, LX/0E2K;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method
