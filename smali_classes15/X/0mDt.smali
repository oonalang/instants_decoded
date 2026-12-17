.class public final LX/0mDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00UN;


# static fields
.field public static final A00:LX/0mDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mDt;->A00:LX/0mDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvT(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00vr;->A01()V

    :cond_0
    return-void
.end method

.method public final AvW()V
    .locals 1

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00vr;->A01()V

    :cond_0
    return-void
.end method

.method public final GZ3(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v0}, LX/0953;->A1R(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0953;->A1R(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "/what:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final GZL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZQ()V
    .locals 1

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
