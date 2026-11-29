.class public final LX/0TkP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0GCy;

.field public final synthetic A06:LX/04KU;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0GCy;LX/04KU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 1

    iput-object p3, p0, LX/0TkP;->A06:LX/04KU;

    iput-object p4, p0, LX/0TkP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TkP;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0TkP;->A09:Z

    iput-object p1, p0, LX/0TkP;->A04:LX/0F1p;

    iput-boolean p13, p0, LX/0TkP;->A0A:Z

    iput-wide p8, p0, LX/0TkP;->A02:J

    iput-wide p10, p0, LX/0TkP;->A03:J

    iput-object p2, p0, LX/0TkP;->A05:LX/0GCy;

    iput p6, p0, LX/0TkP;->A00:I

    iput p7, p0, LX/0TkP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TkP;->A06:LX/04KU;

    iget-object v5, p0, LX/0TkP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TkP;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0TkP;->A09:Z

    iget-object v2, p0, LX/0TkP;->A04:LX/0F1p;

    iget-boolean v14, p0, LX/0TkP;->A0A:Z

    iget-wide v9, p0, LX/0TkP;->A02:J

    iget-wide v11, p0, LX/0TkP;->A03:J

    iget-object v3, p0, LX/0TkP;->A05:LX/0GCy;

    iget v0, p0, LX/0TkP;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TkP;->A01:I

    invoke-static/range {v1 .. v14}, LX/0NfV;->A02(LX/0Xwn;LX/0F1p;LX/0GCy;LX/04KU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
