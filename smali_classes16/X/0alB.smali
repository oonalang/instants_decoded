.class public abstract synthetic LX/0alB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0poA;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object p0

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    return-object v0
.end method
