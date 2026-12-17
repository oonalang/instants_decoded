.class public final LX/0OoO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ShM;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ShM;Lkotlin/jvm/functions/Function0;IIJZZZ)V
    .locals 1

    iput-object p1, p0, LX/0OoO;->A03:LX/0ShM;

    iput-boolean p7, p0, LX/0OoO;->A05:Z

    iput-boolean p8, p0, LX/0OoO;->A06:Z

    iput-boolean p9, p0, LX/0OoO;->A07:Z

    iput-object p2, p0, LX/0OoO;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0OoO;->A02:J

    iput p3, p0, LX/0OoO;->A00:I

    iput p4, p0, LX/0OoO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OoO;->A03:LX/0ShM;

    iget-boolean v8, p0, LX/0OoO;->A05:Z

    iget-boolean v9, p0, LX/0OoO;->A06:Z

    iget-boolean v10, p0, LX/0OoO;->A07:Z

    iget-object v3, p0, LX/0OoO;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0OoO;->A02:J

    iget v0, p0, LX/0OoO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OoO;->A01:I

    invoke-static/range {v1 .. v10}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A05(LX/14az;LX/0ShM;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
