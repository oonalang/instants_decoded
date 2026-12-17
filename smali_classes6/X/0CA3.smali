.class public final LX/0CA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAz;


# instance fields
.field public final synthetic A00:LX/06Wf;


# direct methods
.method public constructor <init>(LX/06Wf;)V
    .locals 0

    iput-object p1, p0, LX/0CA3;->A00:LX/06Wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egi()V
    .locals 0

    return-void
.end method

.method public final Esx()V
    .locals 0

    return-void
.end method

.method public final FVn(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0CA3;->A00:LX/06Wf;

    iget-object v0, v4, LX/05Bp;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v4, LX/05Bp;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/06Wf;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016U;

    iput-object v1, v0, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_0
    invoke-virtual {v4}, LX/05Bp;->A3T()LX/0QAo;

    move-result-object v2

    iget-object v0, v4, LX/05Bp;->A03:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_0
    iget-object v1, v4, LX/05Bp;->A03:LX/0EWW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/091P;->A0Q(II)V

    :cond_1
    return-void

    :cond_2
    iput-object p2, v4, LX/05Bp;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/06Wf;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016U;

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, p2, p3, p4}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_0
.end method
