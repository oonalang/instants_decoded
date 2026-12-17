.class public final LX/0Nne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnv;


# instance fields
.field public final synthetic A00:LX/058o;


# direct methods
.method public constructor <init>(LX/058o;)V
    .locals 0

    iput-object p1, p0, LX/0Nne;->A00:LX/058o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZX(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, LX/0Nne;->A00:LX/058o;

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81015f005b0560L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gxb;->A0x:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0LoC;->A0e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    iget v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xe

    goto :goto_0

    :cond_4
    const/16 v0, 0x9

    goto :goto_0

    :cond_5
    const/16 v0, 0xb

    goto :goto_0
.end method
