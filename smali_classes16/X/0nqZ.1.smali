.class public final LX/0nqZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Jqh;IZ)I
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, p2}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v1

    sget-object v0, LX/0DNl;->A04:LX/0DNl;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    invoke-static {p0, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v3, v2

    sget-object v2, LX/0Nf4;->A02:LX/0Nf4;

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v3

    sget-object v2, LX/0DNl;->A06:LX/0DNl;

    if-eq v3, v2, :cond_1

    invoke-static {p0, v4, v4}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    return v1

    :cond_1
    sget-object v2, LX/0Nf4;->A02:LX/0Nf4;

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf4;->A06(Landroid/content/Context;D)I

    move-result v1

    invoke-static {p0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/000W;LX/032v;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0JEH;LX/0pPh;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_28

    const-string v1, "sections"

    const-class v0, LX/032u;

    invoke-virtual {v3, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0K2G;

    invoke-direct {v5, v0}, LX/0K2G;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v0

    invoke-virtual {v0}, LX/03G7;->A0F()LX/03G1;

    move-result-object v0

    const-string v17, "Required value was null."

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v12, p9

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v0

    invoke-virtual {v0}, LX/03G7;->A0F()LX/03G1;

    move-result-object v15

    if-eqz v15, :cond_26

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0G()LX/0FZE;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v5, p10

    if-eqz p10, :cond_5

    iget-object v10, v5, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    if-eqz p10, :cond_4

    iget-object v8, v5, LX/0pPh;->A08:LX/0yAX;

    :goto_2
    instance-of v0, v8, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_3
    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0G()LX/0FZE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0kmp;

    invoke-direct {v1, v5, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v0, LX/0ja4;

    invoke-direct {v0, v5, v4}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pQg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0pQg;->A03:LX/11Yc;

    iput-object v7, v5, LX/0pQg;->A04:LX/0Jqh;

    iput-object v10, v5, LX/0pQg;->A02:Landroid/view/View;

    iput-object v2, v5, LX/0pQg;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0pQg;->A09:LX/07xo;

    iput-object v0, v5, LX/0pQg;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0pQg;->A05:LX/0zp0;

    iput-object v8, v5, LX/0pQg;->A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v0, ""

    iput-object v0, v5, LX/0pQg;->A06:Ljava/lang/CharSequence;

    sget-object v8, LX/0284;->A00:LX/0284;

    iput-object v8, v5, LX/0pQg;->A07:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0G()LX/0FZE;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v0, "text"

    invoke-virtual {v10, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v1, v4, [C

    const/16 v0, 0x20

    aput-char v0, v1, v6

    invoke-static {v9, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    const-string v1, "inline_entities"

    const-class v0, LX/0FYH;

    invoke-virtual {v10, v1, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_4
    move-object/from16 v1, p7

    invoke-virtual {v5, v3, v1, v9, v0}, LX/0pQg;->A00(Lcom/instagram/common/session/UserSession;LX/0Wxa;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v2, v7, v0, v4}, LX/0nqZ;->A00(Landroid/content/Context;LX/0Jqh;IZ)I

    :goto_5
    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_4

    :cond_3
    move-object v8, v9

    goto :goto_3

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    move-object v10, v9

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    const v4, -0x98ccdd9

    if-eq v0, v4, :cond_b

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0F()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0F()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_7
    new-instance v5, LX/0shz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0shz;->A00:LX/0Jqh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0F()LX/0F9r;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "code_blocks"

    const-class v0, LX/0F9d;

    invoke-virtual {v4, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v8, LX/0F9X;

    invoke-direct {v8, v0}, LX/0F9X;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "content"

    invoke-virtual {v8, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0bWi;->A03:LX/0bWi;

    const-string v1, "type"

    iget-object v0, v8, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0shz;->A02:Ljava/util/Map;

    sget-object v0, LX/0bYw;->A09:LX/0bYw;

    invoke-static {v3, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLT;

    if-nez v0, :cond_8

    sget-object v0, LX/0bLT;->A02:LX/0bLT;

    :cond_8
    new-instance v1, LX/0gp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gp2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gp2;->A00:LX/0bLT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v0, "language"

    invoke-virtual {v4, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gp2;

    iget-object v0, v0, LX/0gp2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0h4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0h4m;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0h4m;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0h4m;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0shz;->A01:LX/0h4m;

    goto/16 :goto_5

    :cond_b
    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G2I;

    invoke-direct {v0, v1}, LX/0G2I;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G2I;

    invoke-direct {v0, v1}, LX/0G2I;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_c
    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0G2I;

    invoke-direct {v4, v0}, LX/0G2I;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v3, "rows"

    const-class v1, LX/0G2B;

    invoke-virtual {v4, v3, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v4, v3, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_25

    check-cast v0, LX/0nwO;

    iget-object v4, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G1q;

    invoke-direct {v0, v4}, LX/0G1q;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "cells"

    invoke-virtual {v0, v3}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-instance v1, LX/0G1q;

    invoke-direct {v1, v4}, LX/0G1q;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "is_header"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v5

    new-instance v0, LX/0G1q;

    invoke-direct {v0, v4}, LX/0G1q;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0hC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hC4;->A02:Ljava/lang/String;

    iput v10, v1, LX/0hC4;->A01:I

    iput v4, v1, LX/0hC4;->A00:I

    iput-boolean v5, v1, LX/0hC4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_9

    :cond_d
    move v10, v12

    goto :goto_8

    :cond_e
    new-instance v1, LX/0h5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0h5l;->A02:Ljava/util/List;

    iput v8, v1, LX/0h5l;->A01:I

    iput v6, v1, LX/0h5l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0shi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0shi;->A00:LX/0Jqh;

    iput-object v1, v5, LX/0shi;->A01:LX/0h5l;

    goto :goto_a

    :cond_f
    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    const v4, -0x51dea0d6

    if-eq v0, v4, :cond_10

    if-eqz p12, :cond_0

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    const v3, -0x51aeb76e

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0F9V;

    invoke-direct {v0, v1}, LX/0F9V;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v3, LX/0F9V;

    invoke-direct {v3, v0}, LX/0F9V;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "uuid"

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v3, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "initial_response"

    invoke-virtual {v3, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "versioning_id"

    invoke-virtual {v3, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, LX/0shN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0shN;->A00:LX/0Jqh;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_10
    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G9X;

    invoke-direct {v0, v1}, LX/0G9X;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    invoke-virtual {v0}, LX/0G9c;->A0F()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_11
    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v8, LX/0G9X;

    invoke-direct {v8, v0}, LX/0G9X;-><init>(Lorg/json/JSONObject;)V

    const-string v9, "latex_expression"

    invoke-virtual {v8, v9}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-virtual {v8}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "mime_type"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_c
    invoke-virtual {v8}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0nwO;->A02(LX/0nwO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_d
    invoke-virtual {v8}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0nwO;->A01(LX/0nwO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_e
    const-string v10, "font_height"

    invoke-virtual {v8, v10}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const-string v11, "padding"

    invoke-virtual {v8, v11}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v17 .. v23}, LX/0Jh6;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Gl5;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p9, :cond_12

    iget-object v5, v12, LX/0JEH;->A00:Ljava/lang/String;

    :cond_12
    new-instance v1, LX/0Y0G;

    move-object/from16 v8, p3

    invoke-direct {v1, v8, v3, v5}, LX/0Y0G;-><init>(LX/06fb;LX/0NuT;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v8, LX/0BMd;

    invoke-direct {v8}, LX/0Iqb;-><init>()V

    iput-object v0, v8, LX/0BMd;->A02:LX/0Gl5;

    iput-object v1, v8, LX/0BMd;->A01:LX/0ub0;

    iput v5, v8, LX/0BMd;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0THM;

    invoke-direct {v5, v2, v3, v3}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    invoke-static {v8}, LX/0Jd1;->A00(LX/0WCB;)LX/0IpF;

    move-result-object v1

    invoke-static {v1, v5}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v5

    sget-object v1, LX/0TWM;->defaultInstance:LX/0TWM;

    invoke-static {v1}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0NSV;->A01(Z)V

    iget-object v1, v1, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v5, v1}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v5}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    new-instance v1, LX/0THM;

    invoke-direct {v1, v2, v3, v3}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v1, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-virtual {v8, v5}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {v2}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v8, v1, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, LX/0shp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0shp;->A00:Landroid/view/View;

    iput-object v7, v5, LX/0shp;->A01:LX/0Jqh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0shp;->A02:LX/0Gl5;

    invoke-virtual {v15}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v1

    invoke-static {v1}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0G9X;

    invoke-direct {v4, v0}, LX/0G9X;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v9}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_16

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_f
    invoke-virtual {v4}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "mime_type"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_10
    invoke-virtual {v4}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0nwO;->A02(LX/0nwO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    invoke-virtual {v4}, LX/0G9X;->A0F()LX/0FsI;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0nwO;->A01(LX/0nwO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_14
    invoke-virtual {v4, v10}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v4, v11}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, LX/0Jh6;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Gl5;

    move-result-object v0

    iput-object v0, v5, LX/0shp;->A02:LX/0Gl5;

    goto/16 :goto_5

    :cond_15
    move-object/from16 p2, v3

    goto :goto_10

    :cond_16
    move-object/from16 p1, v3

    goto :goto_f

    :cond_17
    move-object/from16 v20, v5

    goto/16 :goto_e

    :cond_18
    move-object/from16 v19, v5

    goto/16 :goto_d

    :cond_19
    move-object/from16 p2, v5

    goto/16 :goto_c

    :cond_1a
    move-object/from16 p1, v5

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    const v4, 0x27efc0dc

    if-eq v0, v4, :cond_20

    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    const v3, 0x3d40cedd

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v1}, LX/0FSD;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    if-eq v0, v3, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0FSD;

    invoke-direct {v4, v0}, LX/0FSD;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "primitives"

    const-class v1, LX/0FSA;

    invoke-virtual {v4, v3, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v4, v3, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nwO;

    invoke-static {v4}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    const v1, -0x3c8a248b

    if-ne v0, v1, :cond_1d

    iget-object v3, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G1d;

    invoke-direct {v0, v3}, LX/0G1d;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v1, LX/0G1d;

    invoke-direct {v1, v3}, LX/0G1d;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "reels_url"

    invoke-virtual {v1, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    const-string v0, "avatar_url"

    invoke-virtual {v1, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    const-string v0, "thumbnail_url"

    invoke-virtual {v1, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "creator"

    invoke-virtual {v1, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "is_verified"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/16zt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/16zt;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/16zt;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/16zt;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/16zt;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/16zt;->A03:Ljava/lang/String;

    iput v5, v1, LX/16zt;->A01:I

    iput v4, v1, LX/16zt;->A00:I

    iput v3, v1, LX/16zt;->A02:I

    iput-boolean v0, v1, LX/16zt;->A09:Z

    const-string v0, "reel"

    iput-object v0, v1, LX/16zt;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mSi;

    invoke-direct {v0, v1}, LX/0mSi;-><init>(LX/0lnk;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1f
    new-instance v5, LX/0shO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0shO;->A00:LX/0Jqh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0shO;->A01:Ljava/util/List;

    goto/16 :goto_5

    :cond_20
    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0FRb;

    invoke-direct {v0, v1}, LX/0FRb;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A05(LX/0nwO;)I

    move-result v0

    if-eq v0, v4, :cond_21

    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0FRb;

    invoke-direct {v4, v0}, LX/0FRb;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "primitives"

    const-class v0, LX/0FRD;

    invoke-virtual {v4, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nwO;

    invoke-static {v5}, LX/0161;->A05(LX/0nwO;)I

    move-result v1

    const v0, 0x59d1ff44

    if-ne v1, v0, :cond_22

    iget-object v1, v5, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0FVB;

    invoke-direct {v0, v1}, LX/0FVB;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v3}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FL;->A1e(I)V

    invoke-virtual {v1}, LX/00FL;->A1Y()V

    invoke-virtual {v1, v5}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_24
    new-instance v5, LX/0shP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0shP;->A00:LX/0Jqh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0shP;->A01:Ljava/util/List;

    goto/16 :goto_5

    :cond_25
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    return-object v13

    :cond_28
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0pPh;Ljava/lang/String;)LX/0pQg;
    .locals 6

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    iget-object v5, p8, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, p8, LX/0pPh;->A08:LX/0yAX;

    :goto_0
    instance-of v0, v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_1
    const/16 v0, 0xa

    new-instance v3, LX/0kmp;

    invoke-direct {v3, p8, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ja4;

    invoke-direct {v0, p8, v1}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0pQg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0pQg;->A03:LX/11Yc;

    iput-object p5, v2, LX/0pQg;->A04:LX/0Jqh;

    iput-object v5, v2, LX/0pQg;->A02:Landroid/view/View;

    iput-object p1, v2, LX/0pQg;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0pQg;->A09:LX/07xo;

    iput-object v0, v2, LX/0pQg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0pQg;->A05:LX/0zp0;

    iput-object v4, v2, LX/0pQg;->A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v0, ""

    iput-object v0, v2, LX/0pQg;->A06:Ljava/lang/CharSequence;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v2, LX/0pQg;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, p6, p9, v1}, LX/0pQg;->A00(Lcom/instagram/common/session/UserSession;LX/0Wxa;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p6, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget v1, v0, LX/08Mq;->A05:I

    const/4 v0, 0x1

    invoke-static {p1, p5, v1, v0}, LX/0nqZ;->A00(Landroid/content/Context;LX/0Jqh;IZ)I

    return-object v2

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v5, v1

    move-object v4, v1

    goto :goto_0
.end method
