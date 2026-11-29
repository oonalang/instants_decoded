.class public final LX/0oAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAo;


# instance fields
.field public A00:I


# virtual methods
.method public final D0G(Ljava/util/List;)[I
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0tkL;

    invoke-direct {v0, p0, v1}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, [I

    return-object v0
.end method
