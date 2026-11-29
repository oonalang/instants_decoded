.class public final LX/0btn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Tdd;

.field public final synthetic A03:LX/0M1Z;

.field public final synthetic A04:LX/0MiT;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map$Entry;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1

    iput-object p3, p0, LX/0btn;->A04:LX/0MiT;

    iput-object p1, p0, LX/0btn;->A02:LX/0Tdd;

    iput-wide p9, p0, LX/0btn;->A01:J

    iput-object p2, p0, LX/0btn;->A03:LX/0M1Z;

    iput-object p4, p0, LX/0btn;->A05:Ljava/util/HashSet;

    iput-object p6, p0, LX/0btn;->A07:Ljava/util/Map$Entry;

    iput p8, p0, LX/0btn;->A00:I

    iput-object p5, p0, LX/0btn;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0btn;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0btn;->A04:LX/0MiT;

    iget-object v2, v1, LX/0btn;->A02:LX/0Tdd;

    iget-wide v11, v1, LX/0btn;->A01:J

    iget-object v3, v1, LX/0btn;->A03:LX/0M1Z;

    const/16 v8, 0xb

    new-instance v14, LX/0bbG;

    move-object v5, v14

    move-object v6, v2

    move-object v7, v3

    move-wide v9, v11

    invoke-direct/range {v5 .. v10}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v15

    iget-object v5, v1, LX/0btn;->A05:Ljava/util/HashSet;

    iget-object v7, v1, LX/0btn;->A07:Ljava/util/Map$Entry;

    iget v9, v1, LX/0btn;->A00:I

    iget-object v6, v1, LX/0btn;->A06:Ljava/util/List;

    iget-object v8, v1, LX/0btn;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x1

    new-instance v1, LX/0VBa;

    invoke-direct/range {v1 .. v12}, LX/0VBa;-><init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    iget-object v0, v2, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object v11, v1

    move-object v12, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move/from16 v19, v10

    invoke-static/range {v11 .. v19}, LX/0LkY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
