.class public final LX/0QtE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtE;->A00:LX/0QtE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/16 v19, 0x2

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    iget-object v14, v10, LX/0RId;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0RId;->A08:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/0RId;->A09:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    sget-object v0, LX/0Ou4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0NEu;

    iget-object v0, v10, LX/0RId;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v10, LX/0RId;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0NEu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcZ;

    iget-object v0, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0NEu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_6
    :goto_3
    check-cast v12, LX/0NEu;

    move-object/from16 v26, p3

    if-eqz v12, :cond_1a

    iget-object v2, v12, LX/0NEu;->A01:LX/10AB;

    move-object/from16 v3, p2

    move-object/from16 v0, v26

    invoke-static {v3, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PcZ;

    iget-object v0, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v0}, LX/0NEu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PcZ;

    invoke-static {v14}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/0PcZ;->A01:I

    if-gt v0, v1, :cond_a

    iget v0, v2, LX/0PcZ;->A00:I

    if-gt v0, v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PcZ;

    iget v0, v3, LX/0PcZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0PcZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    if-eqz v14, :cond_10

    move-object v6, v14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v14}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v3, v9, v0}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v2}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :cond_11
    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PcZ;

    iget-object v0, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v12, v0}, LX/0NEu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PcZ;

    iget v3, v4, LX/0PcZ;->A01:I

    iget v2, v4, LX/0PcZ;->A00:I

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    sub-int v16, v0, v1

    iget v15, v4, LX/0PcZ;->A01:I

    if-gt v0, v15, :cond_15

    sub-int v3, v3, v16

    sub-int v2, v2, v16

    goto :goto_c

    :cond_15
    iget v0, v4, LX/0PcZ;->A00:I

    if-ge v1, v0, :cond_14

    goto :goto_b

    :cond_16
    iget-boolean v0, v4, LX/0PcZ;->A05:Z

    move/from16 v16, v0

    iget-object v15, v4, LX/0PcZ;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0PcZ;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0PcZ;->A02:LX/0KTI;

    new-instance v0, LX/0PcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0PcZ;->A01:I

    iput v2, v0, LX/0PcZ;->A00:I

    move/from16 v2, v16

    iput-boolean v2, v0, LX/0PcZ;->A05:Z

    iput-object v15, v0, LX/0PcZ;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0PcZ;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0PcZ;->A02:LX/0KTI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v12, v0}, LX/0NEu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance v3, LX/0MNO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0MNO;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0MNO;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0MNO;->A02:Ljava/util/List;

    goto :goto_e

    :cond_1a
    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0MNO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0MNO;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0MNO;->A01:Ljava/util/List;

    iput-object v13, v3, LX/0MNO;->A02:Ljava/util/List;

    :goto_e
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0MNO;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget v4, v11, LX/0Q1z;->A00:I

    iget-object v0, v11, LX/0Q1z;->A05:LX/0N9y;

    iget v2, v0, LX/0N9y;->A05:I

    const-string v5, ""

    const/16 v0, 0x2f

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-static {v5, v5, v5, v6, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CS1;

    iget-object v0, v13, LX/0CS1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Nr1;->A00(Ljava/lang/String;)LX/0KTI;

    move-result-object v12

    sget-object v0, LX/0KTI;->A03:LX/0KTI;

    if-ne v12, v0, :cond_1b

    const/4 v12, 0x1

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    iget-object v0, v13, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1d

    invoke-static {v13, v1}, LX/0QNj;->A00(LX/0CS1;I)LX/0PcZ;

    move-result-object v0

    invoke-static {v7, v0, v2, v8, v9}, LX/0QNj;->A01(Landroid/text/SpannableString;LX/0PcZ;IZZ)V

    :goto_10
    iget-object v0, v13, LX/0CS1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_f

    :cond_1d
    invoke-static {v13, v1}, LX/0QNj;->A00(LX/0CS1;I)LX/0PcZ;

    move-result-object v14

    iget-object v0, v13, LX/0CS1;->A02:Ljava/lang/String;

    const-string v12, "#999999"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v14, v4, v12, v0}, LX/0QNj;->A01(Landroid/text/SpannableString;LX/0PcZ;IZZ)V

    goto :goto_10

    :cond_1e
    iget-object v13, v3, LX/0MNO;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ""

    move-object v5, v2

    iget-object v1, v3, LX/0MNO;->A00:Ljava/lang/String;

    if-nez v0, :cond_23

    if-eqz v1, :cond_1f

    move-object v2, v1

    :cond_1f
    iget v12, v11, LX/0Q1z;->A00:I

    iget-object v0, v11, LX/0Q1z;->A05:LX/0N9y;

    iget v4, v0, LX/0N9y;->A05:I

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PcZ;

    iget-object v1, v2, LX/0PcZ;->A02:LX/0KTI;

    if-eqz v1, :cond_20

    sget-object v0, LX/0KTI;->A03:LX/0KTI;

    if-ne v1, v0, :cond_20

    const/4 v1, 0x1

    if-nez v4, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iget-object v0, v2, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v7, v2, v4, v8, v9}, LX/0QNj;->A01(Landroid/text/SpannableString;LX/0PcZ;IZZ)V

    goto :goto_11

    :cond_22
    iget-object v1, v2, LX/0PcZ;->A04:Ljava/lang/String;

    const-string v0, "#999999"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2, v12, v0, v9}, LX/0QNj;->A01(Landroid/text/SpannableString;LX/0PcZ;IZZ)V

    goto :goto_11

    :cond_23
    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v1, :cond_24

    move-object v2, v1

    :cond_24
    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_25
    :goto_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x21

    if-nez v0, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CS1;

    iget-object v14, v0, LX/0CS1;->A04:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v12

    iget-object v1, v0, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-eqz p7, :cond_26

    const-string v0, "instagram://collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/0KSt;->A09:LX/0KSt;

    iget-object v0, v11, LX/0Q1z;->A05:LX/0N9y;

    iget v15, v0, LX/0N9y;->A05:I

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Ih8;

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v24, v15

    move/from16 v25, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v0, v13, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move v13, v12

    goto :goto_13

    :cond_28
    iget-object v0, v10, LX/0RId;->A00:Landroid/text/SpannableString;

    if-nez v0, :cond_2b

    iget-object v0, v10, LX/0RId;->A04:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v10, LX/0RId;->A00:Landroid/text/SpannableString;

    iget-object v0, v10, LX/0RId;->A04:Ljava/lang/String;

    if-nez v0, :cond_2a

    const/4 v12, 0x0

    :goto_14
    iget-object v0, v10, LX/0RId;->A07:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ql2;

    iget v0, v1, LX/0Ql2;->A01:I

    if-gt v0, v12, :cond_29

    iget v0, v1, LX/0Ql2;->A00:I

    if-gt v0, v12, :cond_29

    iget-object v7, v10, LX/0RId;->A00:Landroid/text/SpannableString;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v4

    iget v2, v1, LX/0Ql2;->A01:I

    iget v1, v1, LX/0Ql2;->A00:I

    const/16 v0, 0x11

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_14

    :cond_2b
    iget-object v7, v10, LX/0RId;->A00:Landroid/text/SpannableString;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2c
    iget-object v0, v3, LX/0MNO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2d
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PcZ;

    iget-object v1, v12, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p7, :cond_2e

    const-string v0, "instagram://collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2e
    iget v13, v12, LX/0PcZ;->A01:I

    iget v0, v12, LX/0PcZ;->A00:I

    invoke-virtual {v7, v13, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/0KSt;->A09:LX/0KSt;

    iget-object v0, v11, LX/0Q1z;->A05:LX/0N9y;

    iget v13, v0, LX/0N9y;->A05:I

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Ih8;

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v13, v12, LX/0PcZ;->A01:I

    iget v12, v12, LX/0PcZ;->A00:I

    invoke-virtual {v7, v0, v13, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    instance-of v0, v10, LX/0IJf;

    if-eqz v0, :cond_35

    move-object v0, v10

    check-cast v0, LX/0IJf;

    if-eqz v0, :cond_35

    iget-object v13, v0, LX/0IJf;->A01:Ljava/lang/Integer;

    :goto_17
    iget-object v1, v10, LX/0RId;->A03:Ljava/lang/String;

    const-string v0, "ig_detected_outcome_order"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "ig_detected_outcome_lead"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/high16 v5, 0x41200000    # 10.0f

    :goto_18
    invoke-static/range {v27 .. v27}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x7f1310a2

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, LX/0982;->A1I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v7}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_30
    :goto_19
    if-eqz v13, :cond_31

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v1, v11, LX/0Q1z;->A00:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-static {v0, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v1, v9, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/020O;

    invoke-direct {v0, v12}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0, v9, v8, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_31
    invoke-static/range {v19 .. v19}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v5, v12

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v5, :cond_36

    aget-object v8, v12, v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const-string v1, "GEN_AI_NUX_INLINE"

    :goto_1b
    iget-object v0, v10, LX/0RId;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_32
    const-string v1, "GEN_AI_NUX_TRAINING_INLINE"

    goto :goto_1b

    :cond_33
    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    goto :goto_19

    :cond_34
    const v0, 0x7f080b20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v5, 0x41400000    # 12.0f

    goto/16 :goto_18

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_36
    const/4 v8, 0x0

    :cond_37
    iget-object v0, v10, LX/0RId;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_40

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_40

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_40

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_40

    if-nez v8, :cond_41

    iget-object v0, v10, LX/0RId;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActionLogModelMapping"

    const-string v0, "Unknown action log type for Gen AI NUX: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    :goto_1c
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, LX/0MNO;->A01:Ljava/util/List;

    if-eqz v3, :cond_39

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_39
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v12, 0x0

    :goto_1d
    iget v9, v11, LX/0Q1z;->A00:I

    iget-object v0, v11, LX/0Q1z;->A05:LX/0N9y;

    iget v6, v0, LX/0N9y;->A05:I

    invoke-virtual {v11}, LX/0Q1z;->A01()Z

    move-result v11

    iget-object v10, v10, LX/0RId;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UAo;->A00:Landroid/text/SpannableString;

    iput-object v4, v1, LX/0UAo;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0UAo;->A03:Ljava/util/List;

    iput-object v10, v1, LX/0UAo;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0IdD;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0IdD;->A02:Landroid/text/SpannableString;

    iput-object v4, v1, LX/0IdD;->A07:Ljava/util/List;

    iput-boolean v12, v1, LX/0IdD;->A09:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0IdD;->A0B:Z

    iput v9, v1, LX/0IdD;->A01:I

    iput v6, v1, LX/0IdD;->A00:I

    iput-boolean v11, v1, LX/0IdD;->A0A:Z

    iput-object v3, v1, LX/0IdD;->A08:Ljava/util/List;

    iput-object v8, v1, LX/0IdD;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/0IdD;->A03:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    iput-object v5, v1, LX/0IdD;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_1e

    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcZ;

    iget-object v0, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_1f

    :cond_3f
    const/4 v12, 0x1

    goto :goto_1d

    :cond_40
    if-eqz v8, :cond_38

    :cond_41
    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "\\n"

    invoke-static {v7, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    :goto_20
    if-ltz v0, :cond_42

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    goto :goto_20

    :cond_42
    new-instance v0, LX/0yas;

    invoke-direct {v0, v2}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    add-int/lit8 v1, v2, 0x2

    const-string v0, "\n"

    invoke-virtual {v7, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_21

    :cond_43
    invoke-static {v7}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    goto/16 :goto_1c

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
