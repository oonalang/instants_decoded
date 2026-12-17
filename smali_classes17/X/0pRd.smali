.class public final LX/0pRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdM;


# instance fields
.field public final synthetic A00:LX/0ZGf;

.field public final synthetic A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;


# direct methods
.method public constructor <init>(LX/0ZGf;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0pRd;->A00:LX/0ZGf;

    iput-object p2, p0, LX/0pRd;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eal()V
    .locals 1

    iget-object v0, p0, LX/0pRd;->A00:LX/0ZGf;

    invoke-static {v0}, LX/0ZGf;->A02(LX/0ZGf;)V

    invoke-static {v0}, LX/0ZGf;->A01(LX/0ZGf;)V

    return-void
.end method

.method public final EfX(LX/0YpB;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1}, LX/0YpB;->A00(LX/0YpB;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v7

    iget-object v4, p0, LX/0pRd;->A00:LX/0ZGf;

    iget-object v9, v4, LX/0ZGf;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, p0, LX/0pRd;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v5, v4, LX/0ZGf;->A05:LX/0n9z;

    iget-object v8, v4, LX/0ZGf;->A0D:LX/02cl;

    iget-boolean v10, v4, LX/0ZGf;->A0G:Z

    iget-boolean v11, v4, LX/0ZGf;->A0H:Z

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0n9z;->A03(LX/0n9z;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v7, v4, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v1, v4, LX/0ZGf;->A0F:Z

    iget-object v0, v4, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    iget-object v5, v4, LX/0ZGf;->A09:LX/0oyx;

    iget-object v3, v4, LX/0ZGf;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f1341ac

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0oyx;->A00:Landroid/widget/Toast;

    iget-object v1, v4, LX/0ZGf;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v1}, LX/0oyx;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
