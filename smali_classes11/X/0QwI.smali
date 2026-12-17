.class public abstract LX/0QwI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QwI;->A00:J

    return-void
.end method

.method public static A01(Ljava/util/Iterator;)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwI;

    iget-wide v0, v0, LX/0QwI;->A00:J

    return-wide v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Iw4;

    if-eqz v0, :cond_0

    const-string v0, "Skipped_Unsupported"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IvG;

    if-eqz v0, :cond_1

    const-string v0, "ResnapshotRequired_Thread"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Iw3;

    if-eqz v0, :cond_2

    const-string v0, "ResnapshotRequired_Inbox"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0IvF;

    if-eqz v0, :cond_3

    const-string v0, "Handled"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0IvB;

    if-eqz v0, :cond_4

    const-string v0, "Dropped_StaleSequenceId"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0IvD;

    if-eqz v0, :cond_5

    const-string v0, "Dropped_Ok"

    return-object v0

    :cond_5
    const-string v0, "Dropped_Failure"

    return-object v0
.end method
