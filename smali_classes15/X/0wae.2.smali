.class public final LX/0wae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0aHd;

.field public final synthetic A05:LX/0W2A;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07xp;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0aHd;LX/0W2A;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;FFIIZZ)V
    .locals 1

    iput p9, p0, LX/0wae;->A01:F

    iput p10, p0, LX/0wae;->A00:F

    iput-object p8, p0, LX/0wae;->A0B:LX/07xp;

    iput-object p1, p0, LX/0wae;->A04:LX/0aHd;

    iput p11, p0, LX/0wae;->A03:I

    iput-boolean p13, p0, LX/0wae;->A0C:Z

    iput-object p5, p0, LX/0wae;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0wae;->A05:LX/0W2A;

    iput p12, p0, LX/0wae;->A02:I

    iput-object p4, p0, LX/0wae;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0wae;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0wae;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0wae;->A0D:Z

    iput-object p3, p0, LX/0wae;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v9

    move-object/from16 v3, p0

    iget v7, v3, LX/0wae;->A01:F

    float-to-double v0, v7

    invoke-static {v9, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    iget v6, v3, LX/0wae;->A00:F

    float-to-double v0, v6

    invoke-static {v2, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v10

    iget-object v4, v3, LX/0wae;->A0B:LX/07xp;

    iget-object v0, v3, LX/0wae;->A04:LX/0aHd;

    iget v5, v3, LX/0wae;->A03:I

    iget-boolean v1, v3, LX/0wae;->A0C:Z

    const/4 v13, 0x3

    new-instance v2, LX/0wa7;

    move-object v11, v2

    move v12, v5

    move-object v14, v0

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0wa7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v10

    iget-object v4, v3, LX/0wae;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1e

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v4, v5, v2}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/16 v26, 0x0

    invoke-static {v10, v1}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v40

    iget-object v11, v3, LX/0wae;->A05:LX/0W2A;

    iget v1, v3, LX/0wae;->A02:I

    move/from16 v20, v1

    iget-object v12, v3, LX/0wae;->A07:Ljava/util/Map;

    iget-object v1, v3, LX/0wae;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0wae;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-boolean v2, v3, LX/0wae;->A0D:Z

    iget-object v10, v3, LX/0wae;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v11, LX/0W2A;->A09:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A03:LX/0Sta;

    move-object/from16 v24, v1

    iget-object v1, v11, LX/0W2A;->A08:LX/18zm;

    move-object/from16 v23, v1

    iget-object v1, v11, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v15, v11, LX/0W2A;->A07:LX/0Yop;

    iget-object v14, v11, LX/0W2A;->A0B:LX/04cE;

    iget-object v13, v11, LX/0W2A;->A05:LX/15zg;

    check-cast v0, LX/0Ync;

    iget-object v0, v0, LX/0Ync;->A00:LX/0RUw;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_3

    check-cast v22, LX/0RUw;

    iget-object v12, v11, LX/0W2A;->A0F:Ljava/util/HashMap;

    iget-object v3, v11, LX/0W2A;->A0E:Ljava/util/HashMap;

    invoke-static {v11}, LX/0W2A;->A00(LX/0W2A;)I

    move-result v35

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c8

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, v11, LX/0W2A;->A02:I

    rem-int v0, v5, v2

    if-le v2, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v18, LX/0L5N;->A06:LX/0L5N;

    :goto_0
    new-instance v0, LX/0VyQ;

    move-object/from16 v27, v26

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v20

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v39}, LX/0VyQ;-><init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-static {v0, v10, v5}, LX/0Jf8;->A00(LX/0Iqb;Ljava/util/List;I)LX/0Iqb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0J8k;

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v4

    move/from16 v47, v8

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v39

    :cond_0
    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_1

    sget-object v18, LX/0L5N;->A07:LX/0L5N;

    goto :goto_0

    :cond_1
    sget-object v18, LX/0L5N;->A04:LX/0L5N;

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
