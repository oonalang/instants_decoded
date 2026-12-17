.class public final LX/0ebk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UcW;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ebk;->A00:LX/0UcW;

    iput-object p5, p0, LX/0ebk;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0ebk;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ebk;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/0ebk;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0ebk;->A00:LX/0UcW;

    iget-object v6, p0, LX/0ebk;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0ebk;->A01:Ljava/lang/Integer;

    iget-object v10, p0, LX/0ebk;->A03:Ljava/lang/Long;

    iget-object v7, p0, LX/0ebk;->A02:Ljava/lang/Long;

    iget-boolean v0, v5, LX/0UcW;->A19:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync: Iris already subscribed, processing "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas anyway (dedup via messageSeqIdProcessed)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync: processing "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0QPf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    iget-object v0, v5, LX/0UcW;->A1N:LX/0nmm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nmm;->FER()V

    :cond_1
    if-eqz v10, :cond_3

    iget-wide v0, v5, LX/0UcW;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0UcW;->A00:J

    :cond_3
    iget-object v1, v5, LX/0UcW;->A0C:LX/0Wmk;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Wmk;->EEA(Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0UcW;->A0L:LX/0naT;

    invoke-interface {v0, v4, v7, v6}, LX/0naT;->Dgm(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    :cond_4
    :goto_0
    if-ne v4, v3, :cond_5

    iget-object v0, v5, LX/0UcW;->A1N:LX/0nmm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nmm;->FEQ()V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/0MKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MKH;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0MKH;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0MKH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0UcW;->A0H:LX/0MKH;

    iget-object v2, v5, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync deltas processed"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
