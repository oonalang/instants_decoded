.class public final LX/0QqK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqK;->A00:LX/0QqK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x13f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v9

    const/16 v0, 0x13e

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v13, p6

    move/from16 v12, p9

    if-ge v5, v12, :cond_7

    invoke-static {v5, v13}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E2z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E2z;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0E2z;->A0H:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0E2z;->A07:LX/0Jlm;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Jcp;->Drk()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Jcp;->E5Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-eq v1, v0, :cond_3

    if-eqz p10, :cond_1

    invoke-interface {v3}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_3

    invoke-interface {v3}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-interface {v3}, LX/0Jcp;->Drk()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Jcp;->E5Q()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p10, :cond_6

    invoke-interface {v3}, LX/0Jcp;->DqT()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    invoke-interface {v3}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    :cond_4
    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p10, :cond_0

    move-object/from16 v0, p3

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Qv2;->A01:LX/14dz;

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "count_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "date_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v3}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v12, :cond_13

    invoke-static {v9, v13}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0E2z;

    if-eqz v1, :cond_e

    check-cast v0, LX/0E2z;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0E2z;->A07:LX/0Jlm;

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v9}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DJc;

    if-eqz p10, :cond_11

    invoke-interface {v4}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    if-eq v2, v1, :cond_8

    invoke-interface {v4}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    if-ne v2, v1, :cond_11

    :cond_8
    const/4 v1, 0x1

    :goto_4
    xor-int/lit8 v8, v1, 0x1

    if-eqz v1, :cond_9

    move-object/from16 v1, p8

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_10

    iget-boolean v1, v3, LX/0DJc;->A01:Z

    if-nez v1, :cond_10

    iget-boolean v1, v3, LX/0DJc;->A00:Z

    if-eqz v1, :cond_f

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_a
    :goto_5
    if-eqz p10, :cond_b

    const/4 v6, 0x1

    if-nez v8, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    iget-boolean v1, v0, LX/0E2z;->A0I:Z

    if-ne v1, v8, :cond_d

    iget-object v1, v0, LX/0E2z;->A08:Ljava/lang/Integer;

    if-ne v1, v7, :cond_d

    iget-boolean v1, v0, LX/0E2z;->A0F:Z

    if-eq v1, v6, :cond_e

    :cond_d
    iget-object v1, v0, LX/0E2z;->A0D:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-wide v4, v0, LX/0E2z;->A03:J

    iget v1, v0, LX/0E2z;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0E2z;->A04:LX/0DFC;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0E2z;->A05:LX/0EKU;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0E2z;->A0H:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0E2z;->A0K:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0E2z;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0E2z;->A0E:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0E2z;->A0J:Z

    move/from16 v18, v1

    iget v1, v0, LX/0E2z;->A00:I

    move/from16 v17, v1

    iget v1, v0, LX/0E2z;->A01:I

    move/from16 v16, v1

    iget-object v1, v0, LX/0E2z;->A0C:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/0E2z;->A09:Ljava/lang/Long;

    iget-object v3, v0, LX/0E2z;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0E2z;->A07:LX/0Jlm;

    iget-object v1, v0, LX/0E2z;->A0A:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0E2z;

    move/from16 v28, v17

    move/from16 v29, v16

    move-wide/from16 v30, v4

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v18

    move/from16 v37, v8

    move/from16 v38, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v39

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-direct/range {v16 .. v38}, LX/0E2z;-><init>(LX/0DFC;LX/0EKU;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jlm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    new-instance v1, LX/0Cq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Cq9;->A00:I

    iput-object v0, v1, LX/0Cq9;->A01:LX/0E2z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_f
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    invoke-interface {v4}, LX/0Jlm;->DxO()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_13
    return-object v10
.end method
