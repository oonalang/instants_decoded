.class public final LX/0Gjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# static fields
.field public static final A00:LX/0Gjx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gjx;

    invoke-direct {v0}, LX/0Gjx;-><init>()V

    sput-object v0, LX/0Gjx;->A00:LX/0Gjx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5n(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0r:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
