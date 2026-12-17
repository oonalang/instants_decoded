.class public final LX/0OXM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UVk;

.field public A01:LX/0X1A;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OXM;->A00:LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method
