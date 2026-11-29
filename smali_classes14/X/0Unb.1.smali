.class public abstract synthetic LX/0Unb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lpf;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object p0

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    return-object v0
.end method
