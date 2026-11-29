.class public final LX/0Hka;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ni0;

.field public A01:LX/05SZ;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hka;->A00:LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method
