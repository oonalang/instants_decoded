.class public abstract LX/0MVG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0480;

    invoke-direct {v0, v1}, LX/0480;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0MVG;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;
    .locals 3

    const v0, 0x68b6fb29

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a480c3c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x113ddc63

    invoke-static {p1, p0, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    if-nez p0, :cond_4

    sget-object v2, LX/0623;->A00:LX/0623;

    :goto_0
    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/06if;

    check-cast p1, LX/0376;

    invoke-static {p1}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5bb5b6d4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p1}, LX/0376;->A0H(LX/0376;)V

    return-object v2

    :cond_4
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    new-instance v2, LX/02M2;

    invoke-direct {v2, v0, v1}, LX/02M2;-><init>(J)V

    :goto_1
    check-cast v2, LX/06if;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0223;->A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;

    move-result-object v2

    goto :goto_1
.end method
