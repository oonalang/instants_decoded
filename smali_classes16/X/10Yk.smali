.class public final LX/10Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/10Yk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Yk;

    invoke-direct {v0}, LX/10Yk;-><init>()V

    sput-object v0, LX/10Yk;->A00:LX/10Yk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/06a6;

    check-cast p2, LX/06a6;

    iget-object v0, p1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThS;

    iget-object v0, v0, LX/0ThS;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    :goto_0
    iget-object v0, p2, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThS;

    iget-object v0, v0, LX/0ThS;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    :goto_1
    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, LX/06a6;->A00:I

    iget v0, p2, LX/06a6;->A00:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_2
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0
.end method
