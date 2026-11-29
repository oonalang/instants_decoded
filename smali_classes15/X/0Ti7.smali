.class public final LX/0Ti7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0Ti7;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v7

    new-instance v0, LX/0Ti7;

    invoke-direct/range {v0 .. v8}, LX/0Ti7;-><init>(JJJJ)V

    sput-object v0, LX/0Ti7;->A04:LX/0Ti7;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-wide v1

    .line 268435462
    const/16 v0, 0xa

    .line 268435463
    .line 268435464
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v3

    .line 268435468
    const/16 v0, 0x8

    .line 268435469
    .line 268435470
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-wide v5

    .line 268435474
    const/4 v0, 0x6

    .line 268435475
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-wide v7

    .line 268435479
    move-object v0, p0

    .line 268435480
    invoke-direct/range {v0 .. v8}, LX/0Ti7;-><init>(JJJJ)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Ti7;->A03:J

    iput-wide p3, p0, LX/0Ti7;->A00:J

    iput-wide p5, p0, LX/0Ti7;->A01:J

    iput-wide p7, p0, LX/0Ti7;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ti7;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Ti7;

    iget-wide v3, p0, LX/0Ti7;->A03:J

    iget-wide v1, p1, LX/0Ti7;->A03:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Ti7;->A00:J

    iget-wide v1, p1, LX/0Ti7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Ti7;->A01:J

    iget-wide v1, p1, LX/0Ti7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Ti7;->A02:J

    iget-wide v1, p1, LX/0Ti7;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0Ti7;->A03:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0Ti7;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Ti7;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Ti7;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
