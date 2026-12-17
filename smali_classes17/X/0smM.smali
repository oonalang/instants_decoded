.class public final LX/0smM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0smM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0smM;

    invoke-direct {v0}, LX/0smM;-><init>()V

    sput-object v0, LX/0smM;->A00:LX/0smM;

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

    check-cast p1, LX/0XY0;

    check-cast p2, LX/0XY0;

    iget-object v0, p1, LX/0XY0;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    :goto_0
    iget-object v0, p2, LX/0XY0;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    :cond_0
    cmp-long v0, v3, v1

    return v0

    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0
.end method
