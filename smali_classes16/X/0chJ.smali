.class public final LX/0chJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Q4Z;

.field public A01:LX/0N6T;

.field public A02:LX/0N6T;

.field public A03:LX/0N6T;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(LX/0Xp6;LX/0N6T;LX/0chJ;)Z
    .locals 2

    iget-object v1, p1, LX/0N6T;->A01:LX/0Q4Z;

    iget-object v0, p2, LX/0chJ;->A00:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0N6T;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0chJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0N6T;->A00:LX/0N6R;

    iget-object v0, v0, LX/0N6R;->A02:LX/0Xp6;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
