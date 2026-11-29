.class public final synthetic LX/0qYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hVo;


# direct methods
.method public synthetic constructor <init>(LX/0hVo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qYk;->A00:LX/0hVo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qYk;->A00:LX/0hVo;

    iget-object v0, v0, LX/0hVo;->A02:LX/0ieq;

    iget-object v2, v0, LX/0ieq;->A01:LX/0mk1;

    iget-object v1, v2, LX/0mk1;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Camera skip reopen at state: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0mk1;->A02(LX/0mk1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mk1;->A09(LX/0mk1;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    const-string v0, "Camera onError timeout, reopen it."

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mk1;->A0H(LX/0aLF;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0mk1;->A07:LX/0DVE;

    invoke-virtual {v0}, LX/0DVE;->A00()V

    return-void
.end method
