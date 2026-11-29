.class public final LX/0ceN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 1

    iput p8, p0, LX/0ceN;->A00:I

    iput-boolean p11, p0, LX/0ceN;->A09:Z

    iput-object p4, p0, LX/0ceN;->A05:Ljava/util/HashSet;

    iput-object p6, p0, LX/0ceN;->A07:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/0ceN;->A02:LX/0Tdd;

    iput-object p3, p0, LX/0ceN;->A04:LX/0MiT;

    iput-object p7, p0, LX/0ceN;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0ceN;->A03:LX/0M1Z;

    iput-object p5, p0, LX/0ceN;->A06:Ljava/util/List;

    iput-wide p9, p0, LX/0ceN;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p3 .. p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ceN;->A02:LX/0Tdd;

    iget-object v4, v0, LX/0ceN;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0ceN;->A03:LX/0M1Z;

    const/4 v5, 0x0

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0Tdd;->A05(LX/0Tdd;LX/0M1Z;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    iget-object v5, v0, LX/0ceN;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0ceN;->A02:LX/0Tdd;

    iget-object v2, v0, LX/0ceN;->A03:LX/0M1Z;

    iget-object v3, v0, LX/0ceN;->A04:LX/0MiT;

    iget-wide v8, v0, LX/0ceN;->A01:J

    iget-object v4, v0, LX/0ceN;->A05:Ljava/util/HashSet;

    :goto_1
    iget-object v6, v0, LX/0ceN;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0ceN;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static/range {v1 .. v9}, LX/0Tdd;->A03(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-boolean v1, v0, LX/0ceN;->A09:Z

    if-nez v1, :cond_2

    iget-object v4, v0, LX/0ceN;->A05:Ljava/util/HashSet;

    iget-object v1, v0, LX/0ceN;->A07:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0ceN;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0ceN;->A02:LX/0Tdd;

    iget-object v2, v0, LX/0ceN;->A03:LX/0M1Z;

    iget-object v3, v0, LX/0ceN;->A04:LX/0MiT;

    iget-wide v8, v0, LX/0ceN;->A01:J

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0ceN;->A02:LX/0Tdd;

    iget-object v8, v0, LX/0ceN;->A07:Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TD6;

    iget-object v1, v1, LX/0TD6;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0ceN;->A04:LX/0MiT;

    iget-wide v11, v0, LX/0ceN;->A01:J

    iget-object v4, v0, LX/0ceN;->A03:LX/0M1Z;

    const/16 v16, 0xa

    new-instance v13, LX/0bbG;

    move-object v14, v3

    move-object v15, v4

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    iget-object v6, v0, LX/0ceN;->A05:Ljava/util/HashSet;

    iget v10, v0, LX/0ceN;->A00:I

    iget-object v7, v0, LX/0ceN;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0ceN;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0btn;

    invoke-direct/range {v2 .. v12}, LX/0btn;-><init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJ)V

    invoke-static {v3, v5, v1, v13, v2}, LX/0Tdd;->A06(LX/0Tdd;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0ceN;->A04:LX/0MiT;

    iget-object v8, v0, LX/0ceN;->A07:Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TD6;

    iget-object v14, v1, LX/0TD6;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ceN;->A09:Z

    iget-object v3, v0, LX/0ceN;->A02:LX/0Tdd;

    iget-object v6, v0, LX/0ceN;->A05:Ljava/util/HashSet;

    iget v10, v0, LX/0ceN;->A00:I

    iget-wide v12, v0, LX/0ceN;->A01:J

    iget-object v4, v0, LX/0ceN;->A03:LX/0M1Z;

    iget-object v7, v0, LX/0ceN;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0ceN;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x2

    new-instance v2, LX/0VBa;

    invoke-direct/range {v2 .. v13}, LX/0VBa;-><init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    const/16 v18, 0xc

    new-instance v15, LX/0bbG;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    const/4 v7, 0x4

    new-instance v16, LX/0cAy;

    move-object/from16 v6, v16

    move-object v10, v3

    move-object v11, v8

    move-wide v8, v12

    invoke-direct/range {v6 .. v11}, LX/0cAy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0MiY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V

    goto/16 :goto_0
.end method
