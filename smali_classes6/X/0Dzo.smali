.class public final LX/0Dzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Imn;


# instance fields
.field public A00:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;


# virtual methods
.method public final EOz(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dzo;->A00:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "social_channel_creation_source"

    invoke-static {p1, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method
