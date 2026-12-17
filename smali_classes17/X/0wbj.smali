.class public final LX/0wbj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HOi;

.field public final synthetic A03:LX/0nNs;

.field public final synthetic A04:LX/0bpT;

.field public final synthetic A05:LX/0cmI;

.field public final synthetic A06:LX/0MmI;

.field public final synthetic A07:Ljava/util/HashSet;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map$Entry;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/05su;

.field public final synthetic A0D:LX/05su;

.field public final synthetic A0E:LX/05fl;


# direct methods
.method public constructor <init>(LX/0HOi;LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V
    .locals 2

    iput-object p2, p0, LX/0wbj;->A03:LX/0nNs;

    iput-object p1, p0, LX/0wbj;->A02:LX/0HOi;

    iput-object p11, p0, LX/0wbj;->A0C:LX/05su;

    iput-object p13, p0, LX/0wbj;->A0E:LX/05fl;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0wbj;->A01:J

    iput-object p3, p0, LX/0wbj;->A04:LX/0bpT;

    iput-object p7, p0, LX/0wbj;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0wbj;->A05:LX/0cmI;

    iput-object p5, p0, LX/0wbj;->A06:LX/0MmI;

    iput-object p6, p0, LX/0wbj;->A07:Ljava/util/HashSet;

    iput-object p9, p0, LX/0wbj;->A0A:Ljava/util/Map$Entry;

    iput-object p12, p0, LX/0wbj;->A0D:LX/05su;

    move/from16 v0, p14

    iput v0, p0, LX/0wbj;->A00:I

    iput-object p8, p0, LX/0wbj;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0wbj;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0wbj;->A03:LX/0nNs;

    iget-wide v0, v4, LX/0wbj;->A01:J

    iget-object v6, v4, LX/0wbj;->A04:LX/0bpT;

    invoke-static {v5, v6, v0, v1}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/0wbj;->A02:LX/0HOi;

    invoke-static {v2}, LX/0nNs;->A08(LX/0HOi;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v4, LX/0wbj;->A0C:LX/05su;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/05su;->A00:Z

    :cond_0
    iget-object v3, v4, LX/0wbj;->A0E:LX/05fl;

    iget v2, v3, LX/05fl;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/05fl;->A00:I

    iget-object v10, v4, LX/0wbj;->A08:Ljava/util/List;

    iget-object v7, v4, LX/0wbj;->A05:LX/0cmI;

    iget-object v14, v4, LX/0wbj;->A0C:LX/05su;

    iget-object v8, v4, LX/0wbj;->A06:LX/0MmI;

    iget-object v9, v4, LX/0wbj;->A07:Ljava/util/HashSet;

    iget-object v12, v4, LX/0wbj;->A0A:Ljava/util/Map$Entry;

    iget-object v15, v4, LX/0wbj;->A0D:LX/05su;

    iget v2, v4, LX/0wbj;->A00:I

    iget-object v11, v4, LX/0wbj;->A09:Ljava/util/List;

    iget-object v13, v4, LX/0wbj;->A0B:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v5 .. v19}, LX/0nNs;->A02(LX/0nNs;LX/0bpT;LX/0cmI;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;LX/05fl;IJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
