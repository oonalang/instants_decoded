.class public final LX/0bjj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0FFP;

.field public final synthetic A03:LX/0Tdd;

.field public final synthetic A04:LX/0M1Z;

.field public final synthetic A05:LX/0N7r;

.field public final synthetic A06:LX/0MiT;

.field public final synthetic A07:Ljava/util/HashSet;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map$Entry;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/05sv;

.field public final synthetic A0D:LX/05sv;

.field public final synthetic A0E:LX/05fm;


# direct methods
.method public constructor <init>(LX/0FFP;LX/0Tdd;LX/0M1Z;LX/0N7r;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;LX/05fm;IJ)V
    .locals 2

    iput-object p2, p0, LX/0bjj;->A03:LX/0Tdd;

    iput-object p1, p0, LX/0bjj;->A02:LX/0FFP;

    iput-object p11, p0, LX/0bjj;->A0C:LX/05sv;

    iput-object p13, p0, LX/0bjj;->A0E:LX/05fm;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0bjj;->A01:J

    iput-object p3, p0, LX/0bjj;->A04:LX/0M1Z;

    iput-object p7, p0, LX/0bjj;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0bjj;->A05:LX/0N7r;

    iput-object p5, p0, LX/0bjj;->A06:LX/0MiT;

    iput-object p6, p0, LX/0bjj;->A07:Ljava/util/HashSet;

    iput-object p9, p0, LX/0bjj;->A0A:Ljava/util/Map$Entry;

    iput-object p12, p0, LX/0bjj;->A0D:LX/05sv;

    move/from16 v0, p14

    iput v0, p0, LX/0bjj;->A00:I

    iput-object p8, p0, LX/0bjj;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0bjj;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0bjj;->A03:LX/0Tdd;

    iget-wide v0, v4, LX/0bjj;->A01:J

    iget-object v6, v4, LX/0bjj;->A04:LX/0M1Z;

    invoke-static {v5, v6, v0, v1}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/0bjj;->A02:LX/0FFP;

    invoke-static {v2}, LX/0Tdd;->A08(LX/0FFP;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v4, LX/0bjj;->A0C:LX/05sv;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/05sv;->A00:Z

    :cond_0
    iget-object v3, v4, LX/0bjj;->A0E:LX/05fm;

    iget v2, v3, LX/05fm;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/05fm;->A00:I

    iget-object v10, v4, LX/0bjj;->A08:Ljava/util/List;

    iget-object v7, v4, LX/0bjj;->A05:LX/0N7r;

    iget-object v14, v4, LX/0bjj;->A0C:LX/05sv;

    iget-object v8, v4, LX/0bjj;->A06:LX/0MiT;

    iget-object v9, v4, LX/0bjj;->A07:Ljava/util/HashSet;

    iget-object v12, v4, LX/0bjj;->A0A:Ljava/util/Map$Entry;

    iget-object v15, v4, LX/0bjj;->A0D:LX/05sv;

    iget v2, v4, LX/0bjj;->A00:I

    iget-object v11, v4, LX/0bjj;->A09:Ljava/util/List;

    iget-object v13, v4, LX/0bjj;->A0B:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v5 .. v19}, LX/0Tdd;->A02(LX/0Tdd;LX/0M1Z;LX/0N7r;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;LX/05fm;IJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
