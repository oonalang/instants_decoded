.class public final LX/0nb8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0fii;

.field public A05:LX/0enR;

.field public A06:Ljava/lang/Object;


# direct methods
.method public static A00(Ljava/util/List;)J
    .locals 1

    invoke-static {p0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v0, LX/0fii;->A03:J

    return-wide v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/0fii;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nb8;

    iget-object p0, p0, LX/0nb8;->A04:LX/0fii;

    return-object p0
.end method
