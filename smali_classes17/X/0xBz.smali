.class public final LX/0xBz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nNs;

.field public final synthetic A03:LX/0bpT;

.field public final synthetic A04:LX/0cmI;

.field public final synthetic A05:LX/0MmI;

.field public final synthetic A06:Ljava/util/HashSet;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map$Entry;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/05su;

.field public final synthetic A0C:LX/05su;

.field public final synthetic A0D:LX/05fl;


# direct methods
.method public constructor <init>(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V
    .locals 1

    iput-object p4, p0, LX/0xBz;->A05:LX/0MmI;

    iput-object p1, p0, LX/0xBz;->A02:LX/0nNs;

    iput-wide p14, p0, LX/0xBz;->A01:J

    iput-object p2, p0, LX/0xBz;->A03:LX/0bpT;

    iput-object p10, p0, LX/0xBz;->A0B:LX/05su;

    iput-object p12, p0, LX/0xBz;->A0D:LX/05fl;

    iput-object p6, p0, LX/0xBz;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0xBz;->A04:LX/0cmI;

    iput-object p5, p0, LX/0xBz;->A06:Ljava/util/HashSet;

    iput-object p8, p0, LX/0xBz;->A09:Ljava/util/Map$Entry;

    iput-object p11, p0, LX/0xBz;->A0C:LX/05su;

    iput p13, p0, LX/0xBz;->A00:I

    iput-object p7, p0, LX/0xBz;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0xBz;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0xBz;->A05:LX/0MmI;

    iget-object v2, v0, LX/0xBz;->A02:LX/0nNs;

    iget-wide v15, v0, LX/0xBz;->A01:J

    iget-object v3, v0, LX/0xBz;->A03:LX/0bpT;

    const/4 v9, 0x6

    new-instance v18, LX/0vaN;

    move-object/from16 v6, v18

    move-object v7, v2

    move-object v8, v3

    move-wide v10, v15

    invoke-direct/range {v6 .. v11}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/16 v1, 0x35

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v19

    iget-object v11, v0, LX/0xBz;->A0B:LX/05su;

    iget-object v13, v0, LX/0xBz;->A0D:LX/05fl;

    iget-object v7, v0, LX/0xBz;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0xBz;->A04:LX/0cmI;

    iget-object v6, v0, LX/0xBz;->A06:Ljava/util/HashSet;

    iget-object v9, v0, LX/0xBz;->A09:Ljava/util/Map$Entry;

    iget-object v12, v0, LX/0xBz;->A0C:LX/05su;

    iget v14, v0, LX/0xBz;->A00:I

    iget-object v8, v0, LX/0xBz;->A08:Ljava/util/List;

    iget-object v10, v0, LX/0xBz;->A0A:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0o2c;

    invoke-direct/range {v1 .. v16}, LX/0o2c;-><init>(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V

    iget-object v0, v2, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v23, 0x1

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v15 .. v23}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
