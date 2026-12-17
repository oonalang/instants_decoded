.class public final LX/0UNe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZBV;


# direct methods
.method public constructor <init>(LX/0ZBV;)V
    .locals 0

    iput-object p1, p0, LX/0UNe;->A00:LX/0ZBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 6

    iget-object v1, p0, LX/0UNe;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v5, v1, LX/0ZBV;->A02:Landroid/os/Handler;

    const/4 v4, 0x1

    const/16 v0, 0x20

    ushr-long v2, p1, v0

    long-to-int v1, v2

    long-to-int v0, p1

    invoke-virtual {v5, v4, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
