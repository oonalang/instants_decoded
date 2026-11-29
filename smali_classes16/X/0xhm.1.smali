.class public final LX/0xhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0osD;


# direct methods
.method public constructor <init>(LX/0osD;I)V
    .locals 0

    iput-object p1, p0, LX/0xhm;->A01:LX/0osD;

    iput p2, p0, LX/0xhm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xhm;->A01:LX/0osD;

    iget-object v1, v0, LX/0osD;->A03:LX/1aLo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0xhm;->A00:I

    invoke-interface {v1, v0}, LX/1aLo;->onNetworkInterfaceChanged(I)V

    :cond_0
    return-void
.end method
