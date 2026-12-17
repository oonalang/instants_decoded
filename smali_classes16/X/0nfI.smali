.class public final LX/0nfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piR;


# instance fields
.field public A00:LX/00hL;


# virtual methods
.method public final bridge ELF(LX/00hL;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nfI;->A00:LX/00hL;

    if-ne v0, p1, :cond_0

    const-string/jumbo v0, "view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
