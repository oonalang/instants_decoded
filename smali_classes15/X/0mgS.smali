.class public final LX/0mgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yk;


# instance fields
.field public A00:LX/02ps;

.field public A01:LX/06bz;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mgS;->A01:LX/06bz;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mgS;->A00:LX/02ps;

    invoke-static {v1, v0, v2, p1}, LX/0mv0;->A02(Landroid/content/Context;LX/02ps;LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
