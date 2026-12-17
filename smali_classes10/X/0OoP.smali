.class public final LX/0OoP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/09EL;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/09EL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V
    .locals 1

    iput-object p1, p0, LX/0OoP;->A03:LX/09EL;

    iput p4, p0, LX/0OoP;->A00:F

    iput-boolean p8, p0, LX/0OoP;->A06:Z

    iput-boolean p9, p0, LX/0OoP;->A07:Z

    iput-wide p6, p0, LX/0OoP;->A02:J

    iput-object p3, p0, LX/0OoP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OoP;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OoP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OoP;->A03:LX/09EL;

    iget v5, p0, LX/0OoP;->A00:F

    iget-boolean v9, p0, LX/0OoP;->A06:Z

    iget-boolean v10, p0, LX/0OoP;->A07:Z

    iget-wide v7, p0, LX/0OoP;->A02:J

    iget-object v4, p0, LX/0OoP;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OoP;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OoP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/0MQp;->A0E(LX/14az;LX/09EL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
