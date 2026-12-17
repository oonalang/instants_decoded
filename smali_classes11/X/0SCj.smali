.class public final LX/0SCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SCj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SCj;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0SCj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v3, p0, LX/0SCj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SCj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0SCj;->A02:Ljava/lang/String;

    new-instance v0, LX/0HOu;

    invoke-direct {v0, v3, v2, v1}, LX/0HOu;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    const/4 v0, 0x0

    return v0
.end method
