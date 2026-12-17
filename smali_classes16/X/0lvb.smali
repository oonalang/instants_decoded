.class public final LX/0lvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnV;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0pMf;

.field public final synthetic A03:LX/0WRo;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pMf;LX/0WRo;Ljava/lang/Integer;Ljava/lang/String;FJ)V
    .locals 0

    iput-object p4, p0, LX/0lvb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lvb;->A04:Ljava/lang/Integer;

    iput-wide p6, p0, LX/0lvb;->A01:J

    iput p5, p0, LX/0lvb;->A00:F

    iput-object p1, p0, LX/0lvb;->A02:LX/0pMf;

    iput-object p2, p0, LX/0lvb;->A03:LX/0WRo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYo()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Bmm()LX/0pMf;
    .locals 1

    iget-object v0, p0, LX/0lvb;->A02:LX/0pMf;

    return-object v0
.end method

.method public final BsX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lvb;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CTd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CZO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lvb;->A03:LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CdU()F
    .locals 1

    iget v0, p0, LX/0lvb;->A00:F

    return v0
.end method

.method public final CdV()F
    .locals 2

    iget v1, p0, LX/0lvb;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final DDP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lvb;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DOW()J
    .locals 2

    iget-wide v0, p0, LX/0lvb;->A01:J

    return-wide v0
.end method
