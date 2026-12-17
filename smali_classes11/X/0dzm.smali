.class public final LX/0dzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0aAc;


# direct methods
.method public constructor <init>(LX/0aAc;IJ)V
    .locals 0

    iput-object p1, p0, LX/0dzm;->A02:LX/0aAc;

    iput p2, p0, LX/0dzm;->A00:I

    iput-wide p3, p0, LX/0dzm;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0dzm;->A02:LX/0aAc;

    iget-object v0, v1, LX/0aAc;->A07:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0dzm;->A00:I

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v1, LX/0aAc;->A03:LX/0pcH;

    iget-wide v1, p0, LX/0dzm;->A01:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_0

    const-string v4, "Unknown"

    :goto_0
    const-string v0, "request callback with sequenceId: "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and subscriptionReason: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSyncEventListener"

    invoke-virtual {v3, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_1

    const-string v4, "Initial Sequence Id"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_2

    const-string v4, "New Sequence Id"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_4

    const-string v4, "Network Reconnect"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_5

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_6

    const-string v4, "App Foregrounded"

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_7

    const-string v4, "Push Notification"

    goto :goto_0

    :cond_7
    const-string v4, "Invalid Enum"

    goto :goto_0
.end method
