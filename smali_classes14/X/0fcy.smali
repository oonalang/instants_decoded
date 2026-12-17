.class public final LX/0fcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0WKi;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0WKi;)V
    .locals 0

    iput-object p2, p0, LX/0fcy;->A01:LX/0WKi;

    iput-object p1, p0, LX/0fcy;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0fcy;->A01:LX/0WKi;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0fcy;->A00:Landroid/graphics/SurfaceTexture;

    instance-of v0, v2, LX/0M2R;

    if-eqz v0, :cond_4

    check-cast v2, LX/0M2R;

    const/4 v6, 0x0

    iget-object v7, v2, LX/0WKi;->A08:LX/0Uyq;

    iget v10, v2, LX/0M2R;->A01:I

    iget v11, v2, LX/0M2R;->A00:I

    iget-boolean v12, v2, LX/0M2R;->A0K:Z

    const/4 v4, 0x4

    new-instance v9, LX/0IVt;

    invoke-direct {v9, v2, v4}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0Uyq;->A02(Landroid/graphics/SurfaceTexture;LX/0QX2;IIZ)V

    iget-boolean v0, v2, LX/0M2R;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v2, LX/0M2R;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0M2R;->A07:LX/0cTl;

    const-string v3, "broadcast resumed"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "APP_INACTIVE"

    :goto_1
    invoke-virtual {v5, v3, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0M2R;->A0I:Z

    const/4 v0, 0x5

    new-instance v3, LX/0IVt;

    invoke-direct {v3, v2, v0}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0M2R;->A0A:LX/0mhL;

    if-eqz v1, :cond_3

    new-instance v0, LX/0IVu;

    invoke-direct {v0, v4, v3, v2}, LX/0IVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0mhL;->GZ6(LX/0QX2;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x237

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0M2R;->A0G:Z

    new-instance v0, LX/0eMN;

    invoke-direct {v0, v2}, LX/0eMN;-><init>(LX/0M2R;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "mCurrentStreamingSession == NULL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_4
    check-cast v2, LX/0M2T;

    iput-object v8, v2, LX/0M2T;->A08:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, v2, LX/0M2T;->A0g:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0M2T;->A0f:Z

    if-nez v0, :cond_5

    iget-object v7, v2, LX/0WKi;->A08:LX/0Uyq;

    iget v10, v2, LX/0M2T;->A03:I

    iget v11, v2, LX/0M2T;->A02:I

    iget-object v0, v2, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Db5;->A01(LX/06jA;)Z

    move-result v12

    const/4 v0, 0x2

    new-instance v9, LX/0IVt;

    invoke-direct {v9, v2, v0}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0Uyq;->A02(Landroid/graphics/SurfaceTexture;LX/0QX2;IIZ)V

    :goto_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0M2T;->A09(LX/0M2T;Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0WKi;->A09:LX/0WkF;

    iget v5, v2, LX/0M2T;->A03:I

    iget v4, v2, LX/0M2T;->A02:I

    iget-object v3, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2
.end method
