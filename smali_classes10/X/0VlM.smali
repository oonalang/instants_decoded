.class public final LX/0VlM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0IlQ;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/0gno;

.field public final synthetic A08:LX/0rhf;

.field public final synthetic A09:LX/0rhf;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0IlQ;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;LX/0rhf;LX/0rhf;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0VlM;->A01:Ljava/lang/Long;

    iput-boolean p11, p0, LX/0VlM;->A0B:Z

    iput-boolean p12, p0, LX/0VlM;->A0A:Z

    iput-object p9, p0, LX/0VlM;->A09:LX/0rhf;

    iput-object p10, p0, LX/0VlM;->A08:LX/0rhf;

    iput-object p8, p0, LX/0VlM;->A07:LX/0gno;

    iput-object p3, p0, LX/0VlM;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/0VlM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0VlM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VlM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0VlM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0VlM;->A00:LX/0IlQ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    check-cast v11, LX/07YS;

    check-cast v8, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ac32948    # 1.1796774E26f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-wide v0, v11, LX/07YS;->A00:J

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0VlM;->A01:Ljava/lang/Long;

    const/16 v25, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v0, v5

    if-eqz v3, :cond_8

    :cond_1
    iget-boolean v3, v2, LX/0VlM;->A0B:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, LX/0VlM;->A0A:Z

    if-eqz v3, :cond_8

    :cond_2
    const/16 v20, 0x1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v0, v5

    const/16 v21, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    iget-boolean v3, v2, LX/0VlM;->A0A:Z

    iget-object v5, v2, LX/0VlM;->A09:LX/0rhf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v2, LX/0VlM;->A08:LX/0rhf;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    iget-object v5, v2, LX/0VlM;->A07:LX/0gno;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rnt;

    iget-boolean v5, v2, LX/0VlM;->A0B:Z

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v4, v2, LX/0VlM;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_6

    const/16 v25, 0x1

    :cond_6
    iget-object v13, v2, LX/0VlM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0VlM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/0VlM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VlM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0VlM;->A00:LX/0IlQ;

    sget-object v9, LX/023t;->A02:LX/0334;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v17, v1, 0xe

    const/16 v18, 0xc00

    move/from16 v22, v3

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v25}, LX/0NUl;->A02(LX/0Xwn;LX/0F1p;LX/0Rnt;LX/07YS;LX/0IlQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5565bb4c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v20, 0x0

    goto :goto_0
.end method
