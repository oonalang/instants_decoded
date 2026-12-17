.class public final LX/0PoL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJZZ)V
    .locals 1

    iput p11, p0, LX/0PoL;->$t:I

    iput p6, p0, LX/0PoL;->A01:I

    iput p7, p0, LX/0PoL;->A00:I

    iput-wide p12, p0, LX/0PoL;->A05:J

    iput-wide p14, p0, LX/0PoL;->A06:J

    iput-object p1, p0, LX/0PoL;->A07:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PoL;->A0D:Z

    iput-object p2, p0, LX/0PoL;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PoL;->A0C:Z

    iput-object p5, p0, LX/0PoL;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoL;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0PoL;->A0A:Ljava/lang/Object;

    iput p8, p0, LX/0PoL;->A02:I

    iput p9, p0, LX/0PoL;->A03:I

    iput p10, p0, LX/0PoL;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v8

    move-object/from16 v4, p0

    iget v14, v4, LX/0PoL;->A01:I

    iget v15, v4, LX/0PoL;->A00:I

    iget-wide v2, v4, LX/0PoL;->A05:J

    iget-wide v0, v4, LX/0PoL;->A06:J

    iget-object v9, v4, LX/0PoL;->A07:Ljava/lang/Object;

    check-cast v9, LX/0R3s;

    iget-boolean v7, v4, LX/0PoL;->A0D:Z

    iget-object v10, v4, LX/0PoL;->A09:Ljava/lang/Object;

    check-cast v10, LX/0575;

    iget-boolean v5, v4, LX/0PoL;->A0C:Z

    iget-object v13, v4, LX/0PoL;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/0PoL;->A0B:Ljava/lang/String;

    iget-object v11, v4, LX/0PoL;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    iget v6, v4, LX/0PoL;->A02:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v16

    iget v6, v4, LX/0PoL;->A03:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v17

    iget v4, v4, LX/0PoL;->A04:I

    move/from16 v23, v7

    move/from16 v24, v5

    move-wide/from16 v21, v0

    move/from16 v18, v4

    move-wide/from16 v19, v2

    invoke-static/range {v8 .. v24}, LX/0MKN;->A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
