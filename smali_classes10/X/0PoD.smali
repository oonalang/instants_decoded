.class public final LX/0PoD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIJ)V
    .locals 2

    move/from16 v0, p14

    iput v0, p0, LX/0PoD;->$t:I

    iput-object p10, p0, LX/0PoD;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoD;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoD;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoD;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PoD;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoD;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PoD;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoD;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoD;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoD;->A0B:Ljava/lang/Object;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PoD;->A03:J

    iput p11, p0, LX/0PoD;->A00:I

    iput p12, p0, LX/0PoD;->A01:I

    iput p13, p0, LX/0PoD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0PoD;->A04:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v6, v2, LX/0PoD;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0ShM;

    iget-object v9, v2, LX/0PoD;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0PoD;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0PoD;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0PoD;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0PoD;->A0A:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v5, v2, LX/0PoD;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v13, v2, LX/0PoD;->A07:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v11, v2, LX/0PoD;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, LX/0PoD;->A03:J

    iget v3, v2, LX/0PoD;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v2, LX/0PoD;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v2, v2, LX/0PoD;->A02:I

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v4 .. v19}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A04(LX/14az;LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
