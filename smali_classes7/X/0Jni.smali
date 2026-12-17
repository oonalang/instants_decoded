.class public final LX/0Jni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DbG;

.field public A04:LX/0Q8E;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Z


# virtual methods
.method public final AOh(LX/0DeS;LX/0DbR;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0136;->A0E(LX/0DeS;)I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Jni;->A04:LX/0Q8E;

    iget-boolean v1, v0, LX/0Q8E;->A02:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, p2, LX/0DbR;->A05:I

    iput-boolean v2, p2, LX/0DbR;->A0I:Z

    iput-boolean v2, p0, LX/0Jni;->A08:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0Jni;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v3, p0, LX/0Jni;->A08:Z

    return-void
.end method

.method public final B11()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jni;->A08:Z

    return v0
.end method

.method public final BxZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Jni;->A05:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge ELG(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FOg(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ggk(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
