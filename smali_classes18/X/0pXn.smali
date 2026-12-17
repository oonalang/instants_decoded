.class public final synthetic LX/0pXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0icf;


# direct methods
.method public synthetic constructor <init>(LX/0icf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXn;->A00:LX/0icf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pXn;->A00:LX/0icf;

    iget-object v0, v0, LX/0icf;->A02:LX/0jJ1;

    iget-object v2, v0, LX/0jJ1;->A01:LX/0nSh;

    iget-object v1, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Camera skip reopen at state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    const-string v0, "Camera onError timeout, reopen it."

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0nSh;->A07:LX/0H24;

    invoke-virtual {v0}, LX/0H24;->A00()V

    return-void
.end method
