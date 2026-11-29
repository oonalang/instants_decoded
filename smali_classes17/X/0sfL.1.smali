.class public final LX/0sfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zm3;

.field public final synthetic A01:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A02:LX/0VG6;


# direct methods
.method public constructor <init>(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VG6;)V
    .locals 0

    iput-object p3, p0, LX/0sfL;->A02:LX/0VG6;

    iput-object p2, p0, LX/0sfL;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p1, p0, LX/0sfL;->A00:LX/0Zm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sfL;->A02:LX/0VG6;

    iget-object v3, p0, LX/0sfL;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v3, v4, LX/0VG6;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v2, p0, LX/0sfL;->A00:LX/0Zm3;

    iput-object v2, v4, LX/0VG6;->A07:LX/0Zm3;

    iget-object v1, v4, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v4}, LX/0VG6;->A07(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VG6;)V

    :cond_0
    invoke-static {v4}, LX/0VG6;->A08(LX/0VG6;)V

    return-void
.end method
