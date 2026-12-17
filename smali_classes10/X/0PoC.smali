.class public final LX/0PoC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIJZZ)V
    .locals 1

    iput-object p7, p0, LX/0PoC;->A0B:LX/06af;

    iput-object p8, p0, LX/0PoC;->A0C:LX/06af;

    iput p9, p0, LX/0PoC;->A03:I

    iput-object p3, p0, LX/0PoC;->A08:LX/10AB;

    iput-object p1, p0, LX/0PoC;->A05:LX/0R3s;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoC;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PoC;->A0E:Z

    iput-object p4, p0, LX/0PoC;->A09:LX/10AB;

    iput-object p5, p0, LX/0PoC;->A07:LX/10AB;

    iput-object p6, p0, LX/0PoC;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0PoC;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0PoC;->A04:J

    iput p10, p0, LX/0PoC;->A00:I

    iput p11, p0, LX/0PoC;->A01:I

    iput p12, p0, LX/0PoC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0PoC;->A0B:LX/06af;

    iget-object v14, v2, LX/0PoC;->A0C:LX/06af;

    iget v15, v2, LX/0PoC;->A03:I

    iget-object v9, v2, LX/0PoC;->A08:LX/10AB;

    iget-object v7, v2, LX/0PoC;->A05:LX/0R3s;

    iget-boolean v5, v2, LX/0PoC;->A0D:Z

    iget-boolean v3, v2, LX/0PoC;->A0E:Z

    iget-object v10, v2, LX/0PoC;->A09:LX/10AB;

    iget-object v11, v2, LX/0PoC;->A07:LX/10AB;

    iget-object v12, v2, LX/0PoC;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v8, v2, LX/0PoC;->A06:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0PoC;->A04:J

    iget v4, v2, LX/0PoC;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v2, LX/0PoC;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v2, v2, LX/0PoC;->A02:I

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-static/range {v6 .. v22}, LX/0MIF;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
