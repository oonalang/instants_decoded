.class public final LX/0NSL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PRL;

.field public A01:LX/0JH0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0PRL;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0GDF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GDF;

    iget v0, p0, LX/0GDF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GD6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GD6;

    iget-object v1, p0, LX/0GD6;->A02:LX/04Ac;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GD6;->A0D()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
