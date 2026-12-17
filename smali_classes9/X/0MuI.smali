.class public final LX/0MuI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuI;->A00:LX/0MuI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0DEL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    iget-object v0, p4, LX/0DEL;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0LwW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {p5}, LX/0LwW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_0
    move-object v4, p6

    if-eqz p6, :cond_0

    sget-object v0, LX/0NaW;->A00:LX/0NaW;

    iget-object v3, p4, LX/0DEL;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v1}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;
    .locals 25

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x2

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DEL;->A03:Z

    const/16 v16, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEL;

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, v0, LX/0DEL;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "@"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0RgU;

    invoke-direct {v5, v1, v4, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    :cond_3
    return-object v5

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v19, p2

    move-object/from16 v3, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p7

    move/from16 v24, p12

    if-ne v0, v2, :cond_8

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DEL;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/text/SpannableStringBuilder;

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v24}, LX/0MuI;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0DEL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz p13, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u2066"

    invoke-virtual {v7, v6, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v0, "\u2069"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    :goto_1
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    :goto_2
    const/4 v0, 0x0

    new-instance v5, LX/0RgU;

    invoke-direct {v5, v1, v4, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    move/from16 v0, p11

    iput-boolean v0, v5, LX/0RgU;->A0Q:Z

    move/from16 v0, p9

    iput v0, v5, LX/0RgU;->A03:I

    iput-boolean v2, v5, LX/0RgU;->A0W:Z

    iput-object v3, v5, LX/0RgU;->A0C:LX/0nam;

    iput-boolean v2, v5, LX/0RgU;->A0f:Z

    iput-boolean v2, v5, LX/0RgU;->A0g:Z

    move-object/from16 v0, p6

    if-eqz p6, :cond_3

    iput-object v0, v5, LX/0RgU;->A0J:Ljava/lang/String;

    return-object v5

    :cond_8
    if-eqz p10, :cond_12

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sub-int/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f11005a

    const-string v0, ""

    invoke-static {v8, v9, v0, v11, v10}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f1318df

    invoke-static {v8, v7}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DEL;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/text/SpannableStringBuilder;

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v24}, LX/0MuI;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0DEL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz p13, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/SpannableStringBuilder;

    const-string v12, "\u2066"

    invoke-virtual {v13, v6, v12}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const-string v12, "\u2069"

    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-static/range {v17 .. v17}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, " "

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v7, v12, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v10, v14, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v15

    const/4 v7, -0x1

    if-eq v15, v7, :cond_10

    if-nez v16, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v2

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_3
    if-gt v8, v10, :cond_d

    move v0, v10

    if-nez v15, :cond_a

    move v0, v8

    :cond_a
    invoke-static {v11, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v15, :cond_c

    if-nez v0, :cond_b

    const/4 v15, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_d
    invoke-static {v11, v10, v8}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const-string v0, "\\s+"

    invoke-static {v8, v0, v6}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v8}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    array-length v5, v8

    :goto_5
    if-ge v13, v5, :cond_11

    aget-object v0, v8, v13

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_10
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v8, v9, v0, v11, v5}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v10

    :cond_11
    if-eqz p4, :cond_7

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-eq v8, v7, :cond_7

    new-instance v6, LX/066S;

    invoke-direct {v6, v3, v4, v9, v2}, LX/066S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x21

    invoke-virtual {v1, v6, v8, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x5

    invoke-static {v5, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v11, Landroid/text/SpannableStringBuilder;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DEL;

    move-object/from16 v20, v4

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v24}, LX/0MuI;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0DEL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz p13, :cond_14

    const-string v0, "\u2066"

    invoke-virtual {v11, v6, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const-string v0, "\u2069"

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    move v14, v13

    goto :goto_6

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v2, :cond_5

    if-eq v11, v9, :cond_18

    const/4 v0, 0x3

    if-eq v11, v0, :cond_17

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1a

    if-eq v11, v7, :cond_16

    const/4 v13, 0x3

    const/4 v14, 0x4

    const v7, 0x7f1318de

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sub-int/2addr v10, v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v11, v6, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    goto/16 :goto_1

    :cond_16
    const/4 v12, 0x3

    const/4 v11, 0x4

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f1318dc

    new-array v7, v7, [Ljava/lang/CharSequence;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v12

    goto :goto_8

    :cond_17
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f1318e2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    filled-new-array {v7, v6, v0}, [Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_9

    :cond_18
    if-eqz v16, :cond_19

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f135c6c

    :goto_7
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    filled-new-array {v6, v0}, [Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_9

    :cond_19
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f1318e1

    goto :goto_7

    :cond_1a
    const/4 v11, 0x3

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f1318dd

    new-array v7, v0, [Ljava/lang/CharSequence;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v9

    :goto_8
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v11

    :goto_9
    invoke-static {v8, v10}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v0, "%([0-9]+)\\$s"

    invoke-static {v8, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v9

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v5, v2

    if-ltz v5, :cond_1b

    array-length v0, v7

    if-ge v5, v0, :cond_1b

    aget-object v0, v7, v5

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1b
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    goto :goto_a

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1
.end method

.method public final A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v1, 0x3

    const/4 v6, 0x2

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x7f11005b

    add-int/lit8 v3, p3, -0x1

    invoke-static {p2, v2}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eq v4, v3, :cond_2

    if-eq v4, v6, :cond_6

    if-eq v4, v1, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const v7, 0x7f1318de

    invoke-static {p2, v2}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, -0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p2, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    const v7, 0x7f1318dc

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v7, 0x7f1318e2

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v7, 0x7f1318dd

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const v4, 0x7f1318e0

    if-eqz p5, :cond_7

    const v4, 0x7f1318e1

    :cond_7
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
