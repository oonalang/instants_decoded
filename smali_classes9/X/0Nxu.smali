.class public final LX/0Nxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uak;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/063r;


# direct methods
.method public constructor <init>(LX/063r;)V
    .locals 0

    iput-object p1, p0, LX/0Nxu;->A01:LX/063r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FlS()V
    .locals 4

    iget-boolean v0, p0, LX/0Nxu;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Nxu;->A00:Z

    iget-object v0, p0, LX/0Nxu;->A01:LX/063r;

    iget-object v2, v0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v1, 0x2

    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, LX/0Nxu;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Nxu;->A00:Z

    iget-object v0, p0, LX/0Nxu;->A01:LX/063r;

    iget-object v2, v0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v1, 0x2

    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
