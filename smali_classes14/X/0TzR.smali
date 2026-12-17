.class public final LX/0TzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WzZ;

.field public A01:LX/0PQ4;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0WzZ;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0JU6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JU6;

    iget v0, p0, LX/0JU6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JU5;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JU5;

    iget-object v1, p0, LX/0JU5;->A02:LX/03fB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JU5;->A0D()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
