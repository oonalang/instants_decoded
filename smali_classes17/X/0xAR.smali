.class public final LX/0xAR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nNs;

.field public final synthetic A03:LX/0bpT;

.field public final synthetic A04:LX/0MmI;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map$Entry;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1

    iput-object p3, p0, LX/0xAR;->A04:LX/0MmI;

    iput-object p1, p0, LX/0xAR;->A02:LX/0nNs;

    iput-wide p9, p0, LX/0xAR;->A01:J

    iput-object p2, p0, LX/0xAR;->A03:LX/0bpT;

    iput-object p4, p0, LX/0xAR;->A05:Ljava/util/HashSet;

    iput-object p6, p0, LX/0xAR;->A07:Ljava/util/Map$Entry;

    iput p8, p0, LX/0xAR;->A00:I

    iput-object p5, p0, LX/0xAR;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0xAR;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0xAR;->A04:LX/0MmI;

    iget-object v2, v1, LX/0xAR;->A02:LX/0nNs;

    iget-wide v11, v1, LX/0xAR;->A01:J

    iget-object v3, v1, LX/0xAR;->A03:LX/0bpT;

    const/16 v8, 0xb

    new-instance v14, LX/0vaN;

    move-object v5, v14

    move-object v6, v2

    move-object v7, v3

    move-wide v9, v11

    invoke-direct/range {v5 .. v10}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v15

    iget-object v5, v1, LX/0xAR;->A05:Ljava/util/HashSet;

    iget-object v7, v1, LX/0xAR;->A07:Ljava/util/Map$Entry;

    iget v9, v1, LX/0xAR;->A00:I

    iget-object v6, v1, LX/0xAR;->A06:Ljava/util/List;

    iget-object v8, v1, LX/0xAR;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x1

    new-instance v1, LX/0o2a;

    invoke-direct/range {v1 .. v12}, LX/0o2a;-><init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    iget-object v0, v2, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object v11, v1

    move-object v12, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move/from16 v19, v10

    invoke-static/range {v11 .. v19}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
