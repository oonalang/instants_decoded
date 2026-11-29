.class public final LX/0UpR;
.super LX/0unM;
.source ""

# interfaces
.implements LX/1dA3;


# instance fields
.field public A00:LX/0mb5;


# virtual methods
.method public final CqO()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/0UpR;->A00:LX/0mb5;

    invoke-virtual {v0}, LX/0mb5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAh;->A0C:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    sget-object v0, LX/0nAh;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
