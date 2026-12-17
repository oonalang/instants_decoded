.class public final synthetic LX/0pXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nSh;


# direct methods
.method public synthetic constructor <init>(LX/0nSh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXN;->A00:LX/0nSh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0pXN;->A00:LX/0nSh;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0nSh;->A0Y:Z

    iput-boolean v4, v3, LX/0nSh;->A0X:Z

    const-string v0, "OpenCameraConfigAndClose is done, state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "OpenCameraConfigAndClose finished while in state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    iget v2, v3, LX/0nSh;->A00:I

    if-eqz v2, :cond_1

    const-string v0, "OpenCameraConfigAndClose in error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0nSh;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/0nSh;->A07:LX/0H24;

    invoke-virtual {v0}, LX/0H24;->A00()V

    return-void

    :cond_1
    invoke-virtual {v3, v4}, LX/0nSh;->A0K(Z)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v2}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nSh;->A0D()V

    return-void
.end method
