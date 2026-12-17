.class public final LX/0Wzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nr;


# instance fields
.field public final synthetic A00:LX/0GLf;


# direct methods
.method public constructor <init>(LX/0GLf;)V
    .locals 0

    iput-object p1, p0, LX/0Wzl;->A00:LX/0GLf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQ5(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 1

    iget-object v0, p0, LX/0Wzl;->A00:LX/0GLf;

    iget-object v0, v0, LX/0GLf;->A03:LX/0nkj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nkj;->EQ5(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_0
    return-void
.end method

.method public final Ecu(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V
    .locals 4

    iget-object v0, p0, LX/0Wzl;->A00:LX/0GLf;

    iget-object v3, v0, LX/0GLf;->A03:LX/0nkj;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0GLf;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0GLf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GLf;->A04:LX/0L9j;

    if-nez v0, :cond_1

    const-string v0, "messageContentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, p1, v0, v2, v1}, LX/0nkj;->FEj(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ev0()V
    .locals 1

    const v0, 0x4c16a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method
