.class public final LX/0pRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffl;


# instance fields
.field public final synthetic A00:LX/0VqG;


# direct methods
.method public constructor <init>(LX/0VqG;)V
    .locals 0

    iput-object p1, p0, LX/0pRh;->A00:LX/0VqG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 1

    iget-object v0, p0, LX/0pRh;->A00:LX/0VqG;

    iget-object v0, v0, LX/0VqG;->A03:LX/12Yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Yl;->EfM(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_0
    return-void
.end method

.method public final Es8(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V
    .locals 4

    iget-object v0, p0, LX/0pRh;->A00:LX/0VqG;

    iget-object v3, v0, LX/0VqG;->A03:LX/12Yl;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0VqG;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0VqG;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0VqG;->A04:LX/0Dk0;

    if-nez v0, :cond_1

    const-string v0, "messageContentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, p1, v0, v2, v1}, LX/12Yl;->FTX(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FA1()V
    .locals 1

    const v0, 0x3c1fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method
