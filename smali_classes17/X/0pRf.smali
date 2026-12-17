.class public final LX/0pRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdM;


# instance fields
.field public final synthetic A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public final synthetic A01:LX/0pRg;


# direct methods
.method public constructor <init>(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0pRg;)V
    .locals 0

    iput-object p2, p0, LX/0pRf;->A01:LX/0pRg;

    iput-object p1, p0, LX/0pRf;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eal()V
    .locals 1

    iget-object v0, p0, LX/0pRf;->A01:LX/0pRg;

    invoke-static {v0}, LX/0pRg;->A00(LX/0pRg;)V

    return-void
.end method

.method public final EfX(LX/0YpB;)V
    .locals 12

    invoke-static {p1}, LX/0YpB;->A00(LX/0YpB;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v6

    iget-object v3, p0, LX/0pRf;->A01:LX/0pRg;

    iget-object v4, v3, LX/0pRg;->A02:LX/0n9z;

    iget-object v8, v3, LX/0pRg;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0pRf;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v7, v3, LX/0pRg;->A08:LX/02cl;

    iget-boolean v9, v3, LX/0pRg;->A0C:Z

    iget-boolean v10, v3, LX/0pRg;->A0D:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/0n9z;->A03(LX/0n9z;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01(Ljava/lang/String;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0pRg;->A06:LX/0a95;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0a95;->A3e()V

    :cond_1
    iget-object v0, v3, LX/0pRg;->A04:LX/0oyx;

    invoke-virtual {v0, v6, v8}, LX/0oyx;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
