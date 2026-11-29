.class public final LX/0UxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdn;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;


# virtual methods
.method public final BVF()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UxP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Ckf()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0UxP;->A02:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UxP;->A00:Ljava/lang/String;

    return-object v0
.end method
