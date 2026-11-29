.class public final LX/0UEH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0S1c;

.field public A02:LX/0IPg;

.field public A03:LX/0aDc;

.field public A04:LX/0HVW;

.field public A05:LX/0aHV;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public volatile A0A:LX/0H1Q;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:LX/0gtn;

.field public volatile A0D:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0UEH;->A0D:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UEH;->A0A:LX/0H1Q;

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0UEH;->A0C:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    return v2
.end method
