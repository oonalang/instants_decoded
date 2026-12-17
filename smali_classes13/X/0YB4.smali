.class public final LX/0YB4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YB4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YB4;->A00:LX/0YB4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dBD;LX/0YCm;LX/0QUT;LX/0aH1;LX/0Wd2;)LX/0QUT;
    .locals 13

    invoke-static {p0}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v3

    const v0, 0x7f0b042d

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b043f

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULp;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0atQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0atQ;->A06:LX/0kvN;

    iput-object v2, p0, LX/0atQ;->A0D:Ljava/util/Map;

    iput-object p1, p0, LX/0atQ;->A01:LX/0YCm;

    iput-object v1, p0, LX/0atQ;->A02:LX/0ULp;

    move-object/from16 v1, p4

    iput-object v1, p0, LX/0atQ;->A05:LX/0Wd2;

    iput-object v0, p0, LX/0atQ;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A09:Ljava/util/ArrayList;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A0G:LX/14dz;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0QUT;->A01:LX/0U0j;

    new-instance v0, LX/0U0j;

    invoke-direct {v0, v3}, LX/0U0j;-><init>(LX/0U0j;)V

    iput-object v0, p0, LX/0atQ;->A04:LX/0U0j;

    iput-object v3, p0, LX/0atQ;->A03:LX/0U0j;

    iget-object v0, p2, LX/0QUT;->A09:Ljava/util/Map;

    iput-object v0, p0, LX/0atQ;->A0F:Ljava/util/Map;

    iget-object v0, p2, LX/0QUT;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0atQ;->A0E:Ljava/util/Map;

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0atQ;->A00:LX/00By;

    iget-object v0, p2, LX/0QUT;->A07:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0atQ;->A0H:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/0atQ;->A00:LX/00By;

    invoke-virtual {v0, v5}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    new-instance v0, LX/0U0j;

    invoke-direct {v0, v1}, LX/0U0j;-><init>(LX/0U0j;)V

    iput-object v0, p0, LX/0atQ;->A04:LX/0U0j;

    new-instance v0, LX/0U0j;

    invoke-direct {v0, v1}, LX/0U0j;-><init>(LX/0U0j;)V

    iput-object v0, p0, LX/0atQ;->A03:LX/0U0j;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0atQ;->A0F:Ljava/util/Map;

    iput-object v0, p0, LX/0atQ;->A0E:Ljava/util/Map;

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0auQ;

    invoke-direct {v12}, LX/0auQ;-><init>()V

    sget-object v11, LX/0YB4;->A00:LX/0YB4;

    if-eqz p2, :cond_6

    iget-object p2, p2, LX/0QUT;->A02:LX/0aH1;

    :goto_2
    move-object/from16 p1, p3

    move-object/from16 p3, v1

    invoke-direct/range {v11 .. v16}, LX/0YB4;->A01(LX/0auQ;LX/0atQ;LX/0aH1;LX/0aH1;LX/0Ur1;)LX/0aH1;

    move-result-object v9

    iget-object v1, v12, LX/0auQ;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0atQ;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, LX/0atQ;->AdR(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, LX/0atQ;->A0H:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    goto :goto_2

    :cond_7
    iget-object v8, p0, LX/0atQ;->A0C:Ljava/util/HashMap;

    invoke-direct {v11, p0, v8, v10}, LX/0YB4;->A02(LX/0atQ;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0atQ;->A01:LX/0YCm;

    iget-object v7, v0, LX/0YCm;->A0A:Ljava/util/Map;

    iget-object v6, p0, LX/0atQ;->A0B:Ljava/util/HashMap;

    iget-object v5, p0, LX/0atQ;->A08:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0atQ;->A04:LX/0U0j;

    iget-object v3, p0, LX/0atQ;->A0A:Ljava/util/HashMap;

    iget-object v2, p0, LX/0atQ;->A09:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0YCm;->A00:LX/00AE;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0QUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QUT;->A03:LX/0aH1;

    iput-object v9, v1, LX/0QUT;->A02:LX/0aH1;

    iput-object v7, v1, LX/0QUT;->A0A:Ljava/util/Map;

    iput-object v6, v1, LX/0QUT;->A08:Ljava/util/Map;

    iput-object v10, v1, LX/0QUT;->A07:Ljava/util/Map;

    iput-object v5, v1, LX/0QUT;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0QUT;->A01:LX/0U0j;

    iput-object v3, v1, LX/0QUT;->A04:Ljava/util/HashMap;

    iput-object v2, v1, LX/0QUT;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0QUT;->A09:Ljava/util/Map;

    iput-object v0, v1, LX/0QUT;->A00:LX/00AE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0auQ;LX/0atQ;LX/0aH1;LX/0aH1;LX/0Ur1;)LX/0aH1;
    .locals 40

    move-object/from16 v3, p3

    iget v0, v3, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_55

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v0, v2, LX/0aH1;->A07:LX/0aH1;

    if-ne v0, v3, :cond_0

    const/16 v29, 0x0

    iget-object v6, v4, LX/0atQ;->A00:LX/00By;

    if-eqz v6, :cond_0

    iget-object v12, v4, LX/0atQ;->A03:LX/0U0j;

    iget-object v1, v12, LX/0U0j;->A03:Landroid/util/SparseArray;

    iget v0, v2, LX/0aH1;->A01:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_1

    const-string v1, "BindEvaluator"

    const-string v0, "A previously bound node has a null variable dependency map"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v26

    const/16 v25, 0x0

    if-eqz v26, :cond_7

    goto/16 :goto_2

    :cond_1
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v1, v12, LX/0U0j;->A02:Landroid/util/SparseArray;

    iget v0, v2, LX/0aH1;->A01:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const/4 v9, 0x0

    if-eqz v10, :cond_4d

    invoke-static {v4, v10}, LX/0atQ;->A02(LX/0atQ;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v15, v2, LX/0aH1;->A08:LX/0Ur1;

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uoy;

    iget-object v0, v4, LX/0atQ;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A08:Ljava/util/Map;

    iget-object v0, v7, LX/0Uoy;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U0m;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0atQ;->A0C:Ljava/util/HashMap;

    iget-object v14, v4, LX/0atQ;->A06:LX/0kvN;

    iget-object v13, v4, LX/0atQ;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Xi0;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    invoke-direct/range {v17 .. v29}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v4, v6, v8}, LX/0atQ;->A00(LX/0Xi0;LX/0atQ;LX/0U0m;Ljava/lang/String;)LX/0Uoy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0Uoy;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Uoy;->A02:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0gEm; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v1, "Bloks Bind Subtree: "

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/0XNy;->A02(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v6

    iget-object v0, v3, LX/0aH1;->A04:LX/0lip;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0lip;->BBt()LX/0R4x;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0R4x;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "bloks_raw_stack_frame"

    invoke-interface {v6, v1, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v6}, LX/0loH;->flush()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0gEm; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    new-instance v6, LX/0auQ;

    invoke-direct {v6}, LX/0auQ;-><init>()V

    const/16 v24, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x3

    const/16 v20, 0x87

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1e

    instance-of v0, v10, Ljava/util/List;

    const-string v19, "BindEvaluator"

    if-nez v0, :cond_8

    const-string v1, "Expected split binding array"

    :goto_3
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v18, 0x2

    rem-int v1, v1, v18

    move/from16 v0, v23

    if-ne v1, v0, :cond_9

    const-string v1, "Encountered odd number of elements in split binding array"

    goto :goto_3

    :cond_9
    iget-object v9, v3, LX/0aH1;->A08:LX/0Ur1;

    if-nez v9, :cond_a

    sget-object v9, LX/0Ur1;->A02:LX/0Ur1;

    :cond_a
    move-object v1, v3

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1f

    add-int/lit8 v13, v8, 0x1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v7

    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v12, v7}, LX/0RZV;->A00(LX/0aH1;Ljava/lang/Object;Ljava/util/List;I)LX/0Wmt;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v0, v1, LX/0aH1;->A08:LX/0Ur1;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0atQ;->A0C:Ljava/util/HashMap;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/0atQ;->A06:LX/0kvN;

    iget-object v12, v4, LX/0atQ;->A07:Ljava/lang/String;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Xi0;

    move-object/from16 v27, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v25

    move-object/from16 v38, v16

    move/from16 v39, v24

    invoke-direct/range {v27 .. v39}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/0397;->A1X()Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v12, "evaluate:"

    invoke-static {v12, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/06fn;->A01(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0gEm; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :try_start_3
    sget-object v12, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v0, v12, v13, v14}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6
    :try_end_3
    .catch LX/0gLl; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v30

    iget-object v12, v0, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v1, v7}, LX/0RZH;->A00(LX/0aH1;I)Ljava/util/Map;

    move-result-object v31

    const-string v29, "Exception evaluating expression"

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move/from16 v32, v24

    invoke-static/range {v27 .. v32}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    const/4 v13, 0x0

    :goto_6
    if-eqz v15, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/06fn;->A00()V

    :cond_c
    move-object/from16 v12, v25

    iput-object v12, v0, LX/0Xi0;->A01:Ljava/lang/String;

    if-eqz v13, :cond_1a

    const/16 v0, 0x20

    if-ge v7, v0, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v1, LX/0aH1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v21

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Encountered invalid minified key: %s, raw: %s for styleId: %s while unwrapping binding expression"

    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v11, LX/0Wmb;->A00:LX/0Wmb;

    iget v0, v1, LX/0aH1;->A02:I

    invoke-virtual {v11, v0}, LX/0Wmb;->A00(I)[I

    move-result-object v15

    array-length v14, v15

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v14, :cond_f

    aget v0, v15, v12

    if-ne v0, v7, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    iget v0, v1, LX/0aH1;->A02:I

    invoke-static {v0}, LX/0XOA;->A02(I)[I

    move-result-object v0

    invoke-static {v0, v7}, LX/0S1U;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v1, LX/0aH1;->A02:I

    invoke-virtual {v11, v0}, LX/0Wmb;->A01(I)[I

    move-result-object v14

    array-length v12, v14

    const/4 v11, 0x0

    goto :goto_10

    :cond_10
    :goto_9
    check-cast v13, Ljava/util/List;

    xor-int/lit8 v17, v12, 0x1

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v13, :cond_12

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v17, :cond_14

    instance-of v0, v11, LX/0To2;

    if-nez v0, :cond_14

    :goto_d
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v6, v4, v1, v9, v11}, LX/0RZR;->A00(LX/0auQ;LX/0atQ;LX/0aH1;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;

    move-result-object v11

    if-eqz v11, :cond_13

    goto :goto_d

    :cond_15
    move-object v13, v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v11, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v11, v0, :cond_17

    move/from16 v0, v17

    invoke-static {v12, v11, v0}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v14

    if-eqz v14, :cond_16

    iget-object v0, v4, LX/0atQ;->A04:LX/0U0j;

    iget-object v0, v0, LX/0U0j;->A01:Landroid/util/SparseArray;

    move-object v15, v0

    iget v0, v14, LX/0aH1;->A01:I

    invoke-virtual {v15, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :goto_f
    aget v0, v14, v11

    if-ne v0, v7, :cond_18

    invoke-static {v6, v4, v1, v9, v13}, LX/0RZR;->A00(LX/0auQ;LX/0atQ;LX/0aH1;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v0, v4, LX/0atQ;->A04:LX/0U0j;

    iget-object v11, v0, LX/0U0j;->A01:Landroid/util/SparseArray;

    iget v0, v13, LX/0aH1;->A01:I

    invoke-virtual {v11, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_17
    iget v11, v1, LX/0aH1;->A02:I

    const/16 v0, 0x3578

    if-eq v11, v0, :cond_19

    invoke-static {v1, v3, v13, v7}, LX/0XNy;->A00(LX/0aH1;LX/0aH1;Ljava/lang/Object;I)LX/0aH1;

    move-result-object v1

    goto :goto_11

    :cond_18
    add-int/lit8 v11, v11, 0x1

    :goto_10
    if-ge v11, v12, :cond_17

    goto :goto_f

    :cond_19
    iget-object v12, v4, LX/0atQ;->A08:Ljava/util/ArrayList;

    new-instance v11, LX/0QBr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0QBr;->A01:LX/0aH1;

    iput v7, v11, LX/0QBr;->A00:I

    iput-object v13, v11, LX/0QBr;->A02:Ljava/lang/Object;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_11
    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_4

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/0gEm; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v15, :cond_1d

    :try_start_6
    invoke-static {}, LX/06fn;->A00()V

    :cond_1d
    throw v0

    :cond_1e
    :goto_12
    move-object v1, v3

    :cond_1f
    move-object/from16 v35, v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/0gEm; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v7, v1, LX/0aH1;->A00:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/0gEm; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    and-int/lit8 v0, v7, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v22

    and-int/lit8 v0, v7, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v21

    :try_start_8
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v20

    iget v0, v1, LX/0aH1;->A02:I

    invoke-static {v0}, LX/05ta;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v7, v1, LX/0aH1;->A01:I

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_20
    sget-object v11, LX/0Wmb;->A00:LX/0Wmb;

    iget v0, v1, LX/0aH1;->A02:I

    invoke-virtual {v11, v0}, LX/0Wmb;->A01(I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v12, :cond_24

    aget v9, v13, v10

    invoke-virtual {v1, v9}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v17

    if-eqz v17, :cond_23

    if-eqz p4, :cond_21

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v2, v9}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    :goto_15
    sget-object v14, LX/0YB4;->A00:LX/0YB4;

    iget-object v8, v1, LX/0aH1;->A08:LX/0Ur1;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0YB4;->A01(LX/0auQ;LX/0atQ;LX/0aH1;LX/0aH1;LX/0Ur1;)LX/0aH1;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/0gEm; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-object v14

    invoke-static {v14, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    or-int v22, v22, v0

    iget v0, v14, LX/0aH1;->A00:I
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/0gEm; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_a
    or-int v21, v21, v0

    iget-object v8, v14, LX/0aH1;->A0A:Ljava/util/Set;

    if-nez v8, :cond_22

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_22
    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0437;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    invoke-static {v1, v3, v14, v9}, LX/0XNy;->A00(LX/0aH1;LX/0aH1;Ljava/lang/Object;I)LX/0aH1;

    move-result-object v1

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_24
    iget v0, v1, LX/0aH1;->A02:I

    move/from16 v34, v0

    invoke-virtual {v11, v0}, LX/0Wmb;->A00(I)[I

    move-result-object v19

    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v33, v0

    const/4 v13, 0x0

    :goto_16
    move/from16 v0, v33

    if-ge v13, v0, :cond_30

    aget v12, v19, v13

    invoke-virtual {v1, v12}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_2f

    if-eqz p4, :cond_25

    goto :goto_17

    :cond_25
    const/4 v11, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v2, v12}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v11

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_19
    move/from16 v0, v17

    if-ge v10, v0, :cond_2b

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v9, v11, v10, v7}, LX/0XNy;->A01(LX/0aH1;Ljava/util/List;IZ)LX/0aH1;

    move-result-object v0

    sget-object v27, LX/0YB4;->A00:LX/0YB4;

    iget-object v14, v1, LX/0aH1;->A08:LX/0Ur1;

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    invoke-direct/range {v27 .. v32}, LX/0YB4;->A01(LX/0auQ;LX/0atQ;LX/0aH1;LX/0aH1;LX/0Ur1;)LX/0aH1;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/0gEm; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result-object v14

    invoke-static {v14, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_b
    or-int v22, v22, v0

    iget v0, v14, LX/0aH1;->A00:I
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch LX/0gEm; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_c
    or-int v21, v21, v0

    iget-object v15, v14, LX/0aH1;->A0A:Ljava/util/Set;

    if-nez v15, :cond_26

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_26
    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0437;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    iget v0, v14, LX/0aH1;->A02:I

    move v15, v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch LX/0gEm; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/16 v0, 0x41d3

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-ne v14, v9, :cond_27

    if-eqz v0, :cond_2a

    :cond_27
    if-nez v8, :cond_28

    :try_start_d
    invoke-static/range {v18 .. v18}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_28
    if-eqz v0, :cond_29

    invoke-virtual {v14}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v9

    add-int v0, v10, v16

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_1a

    :cond_29
    add-int v0, v10, v16

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :goto_1a
    add-int v16, v16, v0

    :cond_2a
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_2b
    if-eqz v8, :cond_2c

    invoke-static {v1, v3, v8, v12}, LX/0XNy;->A00(LX/0aH1;LX/0aH1;Ljava/lang/Object;I)LX/0aH1;

    move-result-object v1

    :cond_2c
    if-eq v1, v3, :cond_2f

    iget v8, v1, LX/0aH1;->A00:I

    and-int/lit8 v0, v8, -0x3

    if-eqz v21, :cond_2d

    or-int/lit8 v0, v8, 0x2

    :cond_2d
    iput v0, v1, LX/0aH1;->A00:I

    move-object/from16 v8, v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    iput-object v8, v1, LX/0aH1;->A0A:Ljava/util/Set;

    :cond_2f
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :cond_30
    invoke-static/range {v34 .. v34}, LX/0XOA;->A02(I)[I

    move-result-object v13

    array-length v0, v13

    move/from16 v18, v0

    :goto_1c
    move/from16 v0, v18

    if-ge v7, v0, :cond_3c

    aget v12, v13, v7

    move/from16 v0, v23

    invoke-static {v1, v12, v0}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3b

    if-eqz p4, :cond_31

    goto :goto_1d

    :cond_31
    const/4 v10, 0x0

    goto :goto_1e

    :goto_1d
    invoke-static {v2, v12, v0}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v10

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v17

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_1f
    move/from16 v0, v17

    if-ge v9, v0, :cond_37

    move/from16 v0, v23

    invoke-static {v11, v9, v0}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-static {v8, v10, v9, v0}, LX/0XNy;->A01(LX/0aH1;Ljava/util/List;IZ)LX/0aH1;

    move-result-object v0

    sget-object v27, LX/0YB4;->A00:LX/0YB4;

    iget-object v14, v1, LX/0aH1;->A08:LX/0Ur1;

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    invoke-direct/range {v27 .. v32}, LX/0YB4;->A01(LX/0auQ;LX/0atQ;LX/0aH1;LX/0aH1;LX/0Ur1;)LX/0aH1;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2
    .catch LX/0gEm; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-object v14

    invoke-static {v14, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_e
    or-int v22, v22, v0

    iget v0, v14, LX/0aH1;->A00:I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catch LX/0gEm; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_f
    or-int v21, v21, v0

    iget-object v15, v14, LX/0aH1;->A0A:Ljava/util/Set;

    if-nez v15, :cond_32

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_32
    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0437;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    iget v0, v14, LX/0aH1;->A02:I

    move v15, v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2
    .catch LX/0gEm; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/16 v0, 0x41d3

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-ne v14, v8, :cond_33

    if-eqz v0, :cond_36

    :cond_33
    if-nez v7, :cond_34

    :try_start_10
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_34
    if-eqz v0, :cond_35

    invoke-virtual {v14}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v8

    add-int v0, v9, v16

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_20

    :cond_35
    add-int v0, v9, v16

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :goto_20
    add-int v16, v16, v0

    :cond_36
    :goto_21
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_37
    if-eqz v7, :cond_38

    invoke-static {v1, v3, v7, v12}, LX/0XNy;->A00(LX/0aH1;LX/0aH1;Ljava/lang/Object;I)LX/0aH1;

    move-result-object v1

    :cond_38
    if-eq v1, v3, :cond_3b

    iget v7, v1, LX/0aH1;->A00:I

    and-int/lit8 v0, v7, -0x3

    if-eqz v21, :cond_39

    or-int/lit8 v0, v7, 0x2

    :cond_39
    iput v0, v1, LX/0aH1;->A00:I

    move-object/from16 v7, v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v7, 0x0

    :cond_3a
    iput-object v7, v1, LX/0aH1;->A0A:Ljava/util/Set;

    :cond_3b
    const/4 v7, 0x1

    goto/16 :goto_1c

    :cond_3c
    if-nez v22, :cond_3d

    if-eqz p4, :cond_3d

    iget-object v7, v2, LX/0aH1;->A07:LX/0aH1;

    move-object v3, v2

    move-object/from16 v0, v35

    if-eq v7, v0, :cond_3e

    :cond_3d
    move-object v3, v1

    :cond_3e
    iget-object v4, v4, LX/0atQ;->A04:LX/0U0j;

    iget-object v2, v6, LX/0auQ;->A00:Ljava/util/Map;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v1, v4, LX/0U0j;->A00:Landroid/util/SparseArray;

    iget v0, v3, LX/0aH1;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3f
    iget-object v1, v6, LX/0auQ;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_40
    iget-object v7, v6, LX/0auQ;->A02:Ljava/util/Set;

    iget-object v1, v4, LX/0U0j;->A03:Landroid/util/SparseArray;

    iget v0, v3, LX/0aH1;->A01:I

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v6, LX/0auQ;->A01:Ljava/util/Map;

    if-eqz v2, :cond_41

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v4, LX/0U0j;->A02:Landroid/util/SparseArray;

    iget v0, v3, LX/0aH1;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_41
    iget-object v4, v3, LX/0aH1;->A08:LX/0Ur1;

    const/4 v2, 0x0

    move-object/from16 v8, p5

    if-eqz p5, :cond_42

    iget-object v0, v8, LX/0Ur1;->A01:[I

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_43

    :cond_42
    const/4 v1, 0x1

    :cond_43
    if-eqz v4, :cond_44

    iget-object v0, v4, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_45

    :cond_44
    const/4 v2, 0x1

    :cond_45
    if-eqz v1, :cond_46

    if-eqz v2, :cond_46

    goto :goto_22

    :cond_46
    invoke-static {v8, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    move-object/from16 v25, v4

    :cond_47
    :goto_22
    iget-object v0, v5, LX/0auQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0auQ;->A00:Ljava/util/Map;

    if-eqz v1, :cond_49

    iget-object v0, v5, LX/0auQ;->A00:Ljava/util/Map;

    if-nez v0, :cond_48

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0auQ;->A00:Ljava/util/Map;

    :cond_48
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_49
    iget-object v1, v6, LX/0auQ;->A01:Ljava/util/Map;

    if-eqz v1, :cond_54

    if-eqz v25, :cond_4a

    move-object/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0auQ;->A00(LX/0auQ;LX/0Ur1;Ljava/util/Map;)V

    goto/16 :goto_2a

    :cond_4a
    iget-object v0, v5, LX/0auQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_4b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0auQ;->A01:Ljava/util/Map;

    :cond_4b
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_2a
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2
    .catch LX/0gEm; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v1

    goto :goto_24

    :catch_2
    move-exception v0

    goto :goto_23

    :catch_3
    move-exception v1

    move-object/from16 v35, v3

    goto :goto_24

    :catch_4
    move-exception v0

    move-object/from16 v35, v3

    :goto_23
    :try_start_11
    new-instance v1, LX/0gEm;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_24
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_25

    :catchall_2
    move-exception v1

    move-object/from16 v35, v3

    :goto_25
    if-eqz v26, :cond_4c

    goto :goto_26

    :catchall_3
    move-exception v1

    move-object/from16 v35, v3

    :goto_26
    invoke-static {}, LX/06fn;->A00()V

    invoke-virtual/range {v35 .. v35}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/06fn;->A00()V

    :cond_4c
    throw v1

    :cond_4d
    invoke-virtual {v5, v11}, LX/0auQ;->ALy(Ljava/lang/Iterable;)V

    iget-object v1, v12, LX/0U0j;->A00:Landroid/util/SparseArray;

    iget v0, v2, LX/0aH1;->A01:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_50

    iget-object v0, v5, LX/0auQ;->A00:Ljava/util/Map;

    if-nez v0, :cond_4e

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0auQ;->A00:Ljava/util/Map;

    :cond_4e
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4f
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0atQ;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0atQ;->A00:LX/00By;

    if-eqz v1, :cond_4f

    iget-object v0, v4, LX/0atQ;->A0E:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v1, v6}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_50
    if-eqz v9, :cond_52

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    move-object v10, v9

    :goto_28
    iget-object v0, v5, LX/0auQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_51

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0auQ;->A01:Ljava/util/Map;

    :cond_51
    invoke-interface {v0, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0atQ;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_52
    if-eqz v10, :cond_53

    goto :goto_28

    :cond_53
    return-object p4

    :cond_54
    :goto_2a
    if-eqz v26, :cond_55

    invoke-static {}, LX/06fn;->A00()V

    invoke-virtual/range {v35 .. v35}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/06fn;->A00()V

    :cond_55
    return-object v3
.end method

.method private final A02(LX/0atQ;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uoy;

    iget-object v0, v4, LX/0Uoy;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/0atQ;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LX/0atQ;->AdR(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0atQ;->A0H:Ljava/lang/Object;

    :cond_1
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0Uoy;->A04:Ljava/util/Map;

    invoke-direct {p0, p1, v0, p3}, LX/0YB4;->A02(LX/0atQ;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method
