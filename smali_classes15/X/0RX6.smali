.class public final LX/0RX6;
.super LX/0ped;
.source ""

# interfaces
.implements LX/1La8;


# instance fields
.field public A00:LX/0diq;


# virtual methods
.method public final CYn()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/0RX6;->A00:LX/0diq;

    invoke-virtual {v0}, LX/0diq;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0few;->A0C:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    sget-object v0, LX/0few;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
