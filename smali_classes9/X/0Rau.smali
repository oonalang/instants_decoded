.class public final LX/0Rau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L4L;


# direct methods
.method public constructor <init>(LX/0L4L;)V
    .locals 0

    iput-object p1, p0, LX/0Rau;->A00:LX/0L4L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0Rau;->A00:LX/0L4L;

    iget-boolean v0, v9, LX/0L4L;->A1C:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->EZA()V

    :cond_0
    iget-object v1, v9, LX/0L4L;->A0M:LX/0Kr2;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Kr2;->A00:LX/058o;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, v9, LX/0L4L;->A1C:Z

    return-void

    :cond_2
    invoke-interface {v0}, LX/0Uey;->GXU()Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v8, v9, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v8, :cond_1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iget-object v10, v8, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v10, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide/16 v2, 0x2ee

    iget v0, v8, LX/0Uso;->A0B:I

    invoke-virtual {v8, v0}, LX/0Uso;->A0D(I)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v8}, LX/0Uso;->A01(LX/0Uso;)F

    move-result v0

    float-to-double v4, v0

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    invoke-virtual {v10, v6, v7}, LX/0DeZ;->A0A(D)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Ras;

    invoke-direct {v0, v8}, LX/0Ras;-><init>(LX/0Uso;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    goto :goto_0
.end method
