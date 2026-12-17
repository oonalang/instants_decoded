.class public final LX/0OrO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0OrO;->A07:LX/06af;

    iput-object p1, p0, LX/0OrO;->A05:LX/0R3s;

    iput p4, p0, LX/0OrO;->A01:F

    iput-wide p8, p0, LX/0OrO;->A04:J

    iput p5, p0, LX/0OrO;->A00:F

    iput-boolean p10, p0, LX/0OrO;->A08:Z

    iput-object p2, p0, LX/0OrO;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0OrO;->A02:I

    iput p7, p0, LX/0OrO;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OrO;->A07:LX/06af;

    iget-object v2, p0, LX/0OrO;->A05:LX/0R3s;

    iget v5, p0, LX/0OrO;->A01:F

    iget-wide v9, p0, LX/0OrO;->A04:J

    iget v6, p0, LX/0OrO;->A00:F

    iget-boolean v11, p0, LX/0OrO;->A08:Z

    iget-object v3, p0, LX/0OrO;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OrO;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OrO;->A03:I

    invoke-static/range {v1 .. v11}, LX/0LHZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
