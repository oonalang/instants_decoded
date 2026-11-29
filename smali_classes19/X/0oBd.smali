.class public final LX/0oBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qnW;


# instance fields
.field public A00:LX/02pt;

.field public A01:LX/06ca;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0oBd;->A01:LX/06ca;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oBd;->A00:LX/02pt;

    invoke-static {v1, v0, v2, p1}, LX/0myR;->A02(Landroid/content/Context;LX/02pt;LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
