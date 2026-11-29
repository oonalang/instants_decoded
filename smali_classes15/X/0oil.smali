.class public final LX/0oil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbm;


# instance fields
.field public final synthetic A00:LX/0XLf;

.field public final synthetic A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;


# direct methods
.method public constructor <init>(LX/0XLf;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0oil;->A00:LX/0XLf;

    iput-object p2, p0, LX/0oil;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq0()V
    .locals 1

    iget-object v0, p0, LX/0oil;->A00:LX/0XLf;

    invoke-static {v0}, LX/0XLf;->A02(LX/0XLf;)V

    invoke-static {v0}, LX/0XLf;->A01(LX/0XLf;)V

    return-void
.end method

.method public final Euh(LX/0WN0;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1}, LX/0WN0;->A00(LX/0WN0;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v7

    iget-object v4, p0, LX/0oil;->A00:LX/0XLf;

    iget-object v9, v4, LX/0XLf;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, p0, LX/0oil;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v5, v4, LX/0XLf;->A05:LX/0lpL;

    iget-object v8, v4, LX/0XLf;->A0D:LX/02ci;

    iget-boolean v10, v4, LX/0XLf;->A0G:Z

    iget-boolean v11, v4, LX/0XLf;->A0H:Z

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0lpL;->A03(LX/0lpL;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02ci;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v7, v4, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v1, v4, LX/0XLf;->A0F:Z

    iget-object v0, v4, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3S()V

    iget-object v5, v4, LX/0XLf;->A09:LX/0mvs;

    iget-object v3, v4, LX/0XLf;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f134086

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0mvs;->A00:Landroid/widget/Toast;

    iget-object v1, v4, LX/0XLf;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v1}, LX/0mvs;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
