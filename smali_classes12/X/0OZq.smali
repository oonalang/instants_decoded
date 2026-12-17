.class public final LX/0OZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qs4;

.field public A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

.field public A05:LX/0Cwr;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v0, p0, LX/0OZq;->A0A:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0OZq;->A0A:LX/17zb;

    iget-object v0, p0, LX/0OZq;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0OZq;->A09:LX/17zb;

    iget-object v2, p0, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_3

    iput-object v3, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v1, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0GFI;

    iget-object v2, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GL3;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v6, "original"

    iget-object v4, v0, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0GL3;->A05:LX/06af;

    iget-wide v8, v0, LX/0GL3;->A00:J

    iget-boolean v10, v0, LX/0GL3;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method
