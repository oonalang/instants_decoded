.class public abstract LX/0NOT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0gaJ;

.field public A02:LX/0gel;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
