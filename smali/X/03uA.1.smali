.class public final LX/03uA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03te;


# instance fields
.field public A00:LX/03te;

.field public A01:LX/03sx;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03uA;->A00:LX/03te;

    .line 1
    .line 2
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
