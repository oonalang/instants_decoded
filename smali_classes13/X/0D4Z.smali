.class public final LX/0D4Z;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0aMu;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0aMu;)V
    .locals 0

    iput-object p2, p0, LX/0D4Z;->A00:LX/0aMu;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D4Z;->A00:LX/0aMu;

    invoke-static {v0, v2}, LX/0aMu;->A03(LX/0aMu;Z)V

    return-void

    :cond_0
    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
