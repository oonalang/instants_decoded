.class public final LX/0MqW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RBm;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MqW;->A00:LX/0RBm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0MqW;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0MqW;->A01:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0MqW;->A00:LX/0RBm;

    const-string v0, "interactive_media/gizmo"

    invoke-virtual {p0, v0, p1}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0MqW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0MqW;->A01:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0MqW;->A00:LX/0RBm;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "interactive_media"

    invoke-virtual {p0, v2, v0, p1}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x1f4

    invoke-static {p2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {p0, v2, v0, v1}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
