.class public final LX/0NHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NHg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NHg;->A00:LX/0NHg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0KEP;->A00(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Rav;IZZZ)LX/0ED7;
    .locals 32

    move-object/from16 v0, p3

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v3, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v0, LX/08St;

    if-eqz v1, :cond_3

    check-cast v0, LX/08St;

    :goto_0
    iget-object v2, v0, LX/08St;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjU;

    invoke-static {v1, v4}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v1

    iget v1, v1, LX/0DVl;->A00:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, LX/0GDa;->A07:LX/0GDa;

    iget-object v2, v13, LX/0GDa;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/0GDa;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0XEm;->A00:LX/0XEm;

    new-instance v12, LX/0Byb;

    move-object/from16 v14, p2

    move/from16 v20, p6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v22}, LX/0Byb;-><init>(LX/0GDa;LX/0LB6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v2

    iget-object v1, v2, LX/0HmY;->A03:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0HmY;->A02:Ljava/util/List;

    :cond_1
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v1, 0x7f132da8

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/08Sw;

    if-eqz v1, :cond_4

    check-cast v0, LX/08Sw;

    iget-object v1, v0, LX/08Sw;->A00:LX/0DjU;

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/08St;

    invoke-direct {v0, v1, v2}, LX/08St;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    goto :goto_3

    :cond_5
    const v13, 0x3c1ce

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v6, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v3, LX/0DVl;->A06:LX/0DVl;

    if-eq v1, v3, :cond_19

    check-cast v1, LX/0DVl;

    iget v1, v1, LX/0DVl;->A00:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x0

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v11, :cond_15

    const v1, 0x7f0822c3

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_7
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v27, 0x0

    const/16 v31, 0x0

    if-eqz v1, :cond_d

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v1

    iget-object v8, v1, LX/0M9x;->A06:Ljava/util/Map;

    iget-object v2, v1, LX/0M9x;->A05:Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    if-gtz p4, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_9
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    move-object/from16 v27, v8

    :cond_b
    if-nez v2, :cond_c

    if-eqz v27, :cond_d

    :cond_c
    const/16 v31, 0x1

    :cond_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_e

    sget-object v22, LX/0GDa;->A08:LX/0GDa;

    :cond_e
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/0LB6;

    if-eqz p7, :cond_f

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    sget-object v2, LX/0BOy;->A00:LX/0BOy;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/16 v30, 0x0

    :cond_10
    new-instance v1, LX/0Byb;

    move-object/from16 v21, v1

    move-object/from16 v25, v18

    move/from16 v29, v20

    invoke-direct/range {v21 .. v31}, LX/0Byb;-><init>(LX/0GDa;LX/0LB6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_12
    sget-object v1, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_13
    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    sget-object v1, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    move-object/from16 v8, v18

    goto/16 :goto_8

    :cond_14
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_15
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/0BON;->A00:LX/0BON;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "primary_inbox"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    if-eqz p7, :cond_18

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const v1, 0x7f082127

    goto/16 :goto_6

    :cond_18
    move-object/from16 v26, v18

    goto/16 :goto_7

    :cond_19
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0LB6;

    invoke-static {v9, v1}, LX/0KpP;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;)I

    move-result v1

    goto/16 :goto_5

    :cond_1a
    new-instance v1, LX/0ED7;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v7, v1, LX/0ED7;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0ED7;->A01:LX/0Rav;

    iput-object v14, v1, LX/0ED7;->A00:LX/0LB6;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0ED7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
