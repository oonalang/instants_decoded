.class public final LX/0mSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ef;


# instance fields
.field public A00:LX/04gx;


# virtual methods
.method public final Ds9(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 6

    iget-object v0, p0, LX/0mSk;->A00:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p2

    move-wide v2, p4

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, LX/04ub;->DsB(Ljava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
