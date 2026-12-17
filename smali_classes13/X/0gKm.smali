.class public final LX/0gKm;
.super Ljava/lang/RuntimeException;
.source ""

# interfaces
.implements LX/0lhf;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final BBu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0gKm;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BlX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gKm;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CT6()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gKm;->A01:Ljava/lang/String;

    return-object v0
.end method
