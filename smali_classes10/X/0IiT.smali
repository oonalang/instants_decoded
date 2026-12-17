.class public final LX/0IiT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0dfH;

.field public A03:LX/0L9S;

.field public A04:LX/06kA;

.field public A05:LX/06kA;

.field public A06:LX/06kA;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/0IiT;)LX/0KTp;
    .locals 0

    iget-object p0, p0, LX/0IiT;->A06:LX/06kA;

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KTp;

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0IiT;->A03:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A04:LX/0asW;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
