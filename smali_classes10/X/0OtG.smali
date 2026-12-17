.class public final LX/0OtG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0jEO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 1

    iput-object p2, p0, LX/0OtG;->A04:LX/0jEO;

    iput-wide p7, p0, LX/0OtG;->A02:J

    iput-boolean p9, p0, LX/0OtG;->A07:Z

    iput-boolean p10, p0, LX/0OtG;->A08:Z

    iput-object p1, p0, LX/0OtG;->A03:LX/0R3s;

    iput-object p3, p0, LX/0OtG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OtG;->A06:Lkotlin/jvm/functions/Function3;

    iput p5, p0, LX/0OtG;->A00:I

    iput p6, p0, LX/0OtG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OtG;->A04:LX/0jEO;

    iget-wide v8, p0, LX/0OtG;->A02:J

    iget-boolean v10, p0, LX/0OtG;->A07:Z

    iget-boolean v11, p0, LX/0OtG;->A08:Z

    iget-object v2, p0, LX/0OtG;->A03:LX/0R3s;

    iget-object v4, p0, LX/0OtG;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OtG;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OtG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OtG;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LFj;->A01(LX/14az;LX/0R3s;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
