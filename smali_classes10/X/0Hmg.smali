.class public final LX/0Hmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0NOM;

.field public A03:LX/099W;

.field public A04:LX/06kh;

.field public A05:LX/06kh;

.field public A06:LX/06kh;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0Hmg;->A03:LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RLU;->A04:LX/0RLU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
