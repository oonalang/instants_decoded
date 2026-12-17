.class public abstract LX/0dfZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/13zr;

.field public A02:LX/15fz;


# virtual methods
.method public final A00()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
