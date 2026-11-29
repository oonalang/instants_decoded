.class public final LX/0mLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/List;

.field public static final A0T:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/08Ea;

.field public A04:LX/0JCl;

.field public A05:LX/0FIp;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/app/Activity;

.field public final A0C:Landroid/view/LayoutInflater;

.field public final A0D:Landroid/view/View;

.field public final A0E:LX/06fb;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0SA3;

.field public final A0H:LX/0mHk;

.field public final A0I:Ljava/lang/CharSequence;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:Lkotlin/jvm/functions/Function3;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f0b183b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b183c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b183d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mLM;->A0T:Ljava/util/List;

    const v0, 0x7f0b1838

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b1839

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b183a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mLM;->A0S:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0SA3;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 2

    invoke-static {p1, p3, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLM;->A0B:Landroid/app/Activity;

    iput-object p3, p0, LX/0mLM;->A0D:Landroid/view/View;

    iput-object p2, p0, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    iput-object p5, p0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0mLM;->A0G:LX/0SA3;

    iput-object p4, p0, LX/0mLM;->A0E:LX/06fb;

    iput-boolean p10, p0, LX/0mLM;->A0P:Z

    iput-object p7, p0, LX/0mLM;->A0I:Ljava/lang/CharSequence;

    iput-boolean p11, p0, LX/0mLM;->A0Q:Z

    iput-boolean p12, p0, LX/0mLM;->A0R:Z

    iput-object p9, p0, LX/0mLM;->A0O:Lkotlin/jvm/functions/Function3;

    if-nez p8, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0mLM;->A0J:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-interface {p6}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0mHk;

    invoke-direct {v0, p4, p5, p8, v1}, LX/0mHk;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0mLM;->A0H:LX/0mHk;

    const/16 v1, 0x5e

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, p0, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mLM;->A0M:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0tum;

    invoke-direct {v0, p0, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mLM;->A0L:LX/14ze;

    const/16 v1, 0x21

    new-instance v0, LX/0bgP;

    invoke-direct {v0, p0, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0mLM;->A0N:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mLM;->A0K:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v0, p8

    goto :goto_0
.end method

.method public static final A00(LX/0mLM;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0mLM;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mQb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0mLM;->A07:Ljava/util/List;

    return-object v2
.end method

.method public static final A01(LX/0mLM;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 35

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object/from16 v34, p2

    move/from16 v29, p3

    if-eqz p3, :cond_2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0mLM;->A03:LX/08Ea;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Ea;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v4, LX/0mLM;->A0J:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->BJo()LX/08GQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/08GQ;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8309e100020487L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0Ics;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e1000139a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    iget-object v9, v4, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v4, LX/0mLM;->A0J:Ljava/lang/String;

    move-object/from16 p0, v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v20, 0x0

    if-ne v0, v5, :cond_3

    const/16 v20, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/0mQb;

    if-eqz v6, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v23

    iget-object v2, v4, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0337

    iget-object v0, v4, LX/0mLM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x10

    const/4 v2, 0x0

    move/from16 v30, p4

    if-eqz p4, :cond_5

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget-object v13, v4, LX/0mLM;->A0B:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0L(Landroid/content/res/Resources;)I

    move-result v12

    invoke-static {v13}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v12, v0, v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v4, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Rho;->E5v()Z

    move-result v0

    if-ne v0, v5, :cond_1e

    :goto_4
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, LX/0Mrn;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    :goto_6
    if-eqz v11, :cond_7

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v10, v4, LX/0mLM;->A0Q:Z

    if-eqz v10, :cond_1b

    iget-object v0, v4, LX/0mLM;->A0I:Ljava/lang/CharSequence;

    iget-object v12, v6, LX/0mQb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v12, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    iget-object v1, v6, LX/0mQb;->A04:Ljava/lang/String;

    if-eqz v11, :cond_8

    new-instance v0, LX/0mYC;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move/from16 v28, v7

    move-object/from16 v27, p1

    move/from16 v31, p5

    move/from16 v32, p6

    move/from16 v33, p7

    invoke-direct/range {v21 .. v33}, LX/0mYC;-><init>(LX/0mQb;LX/0Rum;LX/0mLM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    if-eqz p3, :cond_19

    iget-object v1, v4, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    if-eqz v11, :cond_1a

    new-instance v0, LX/0mZi;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0mZi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_8
    const v0, 0x7f0b183f

    invoke-static {v11, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_9
    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, LX/0Mrn;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v17

    iget-object v14, v4, LX/0mLM;->A0I:Ljava/lang/CharSequence;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_18

    if-eqz v10, :cond_18

    invoke-static/range {v16 .. v16}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    if-eqz v17, :cond_17

    move-object v2, v15

    :goto_a
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/16 v2, 0x21

    invoke-virtual {v12, v0, v8, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v13, "sans-serif-light"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12, v0, v14, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v1, :cond_a

    :goto_b
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v17, :cond_15

    if-eqz v1, :cond_b

    invoke-static {v15, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_b
    :goto_c
    iget-object v12, v4, LX/0mLM;->A0B:Landroid/app/Activity;

    invoke-static {v12}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0mLM;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f04071d

    invoke-static {v2, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_c
    if-nez p8, :cond_d

    if-eqz v10, :cond_e

    :cond_d
    if-eqz v1, :cond_e

    if-nez v17, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07003d

    invoke-static {v0, v2}, LX/00Op;->A00(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x2

    div-int/2addr v12, v10

    int-to-float v12, v12

    mul-float/2addr v2, v12

    const v12, 0x7f07003c

    invoke-static {v0, v12}, LX/00Op;->A00(Landroid/content/res/Resources;I)F

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_e
    iget-object v1, v6, LX/0mQb;->A01:Ljava/lang/String;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0mLM;->A0P:Z

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    const v0, 0x7f0b1837

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v8}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_f
    move-object v2, v11

    :cond_10
    iget-object v1, v4, LX/0mLM;->A01:Landroid/view/ViewGroup;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_23

    invoke-static {v1, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_11
    if-eqz p4, :cond_12

    iget-object v0, v6, LX/0mQb;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/0mLM;->A0H:LX/0mHk;

    int-to-long v0, v7

    invoke-virtual {v2, v6, v0, v1}, LX/0mHk;->A04(LX/0mQb;J)V

    :cond_12
    iget-object v1, v4, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0Rho;->E5v()Z

    move-result v0

    if-ne v0, v5, :cond_14

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v9}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/0mQb;->A06:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    iget v11, v4, LX/0mLM;->A00:I

    invoke-static {v0}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "text_screen_icebreaker_impression"

    invoke-virtual {v10, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v1}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "item_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v0, "title"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "refresh_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_14
    move/from16 v7, v18

    goto/16 :goto_2

    :cond_15
    if-eqz p4, :cond_b

    iget-object v0, v4, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Rho;->E5v()Z

    move-result v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_c

    :cond_16
    if-eqz v1, :cond_b

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_c

    :cond_17
    const-string v2, "sans-serif-medium"

    goto/16 :goto_a

    :cond_18
    if-eqz v1, :cond_a

    move-object/from16 v12, v16

    goto/16 :goto_b

    :cond_19
    if-eqz v11, :cond_1a

    goto/16 :goto_8

    :cond_1a
    move-object v1, v2

    goto/16 :goto_9

    :cond_1b
    iget-object v0, v6, LX/0mQb;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1c
    move-object v1, v2

    goto/16 :goto_6

    :cond_1d
    move-object v1, v2

    goto/16 :goto_5

    :cond_1e
    invoke-static {v13, v10}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_4

    :cond_1f
    move-object v1, v2

    goto/16 :goto_3

    :cond_20
    move-object v0, v3

    goto/16 :goto_1

    :cond_21
    if-eqz p3, :cond_22

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v1, 0x9

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v4, v1}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0mLM;->A02(LX/0mLM;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    if-eqz v20, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0mLM;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/16 v33, 0x10

    new-instance v5, LX/0iAU;

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 v32, v5

    invoke-direct/range {v32 .. v37}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0mcS;

    invoke-direct {v0, v1, v5, v6}, LX/0mcS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/0mZy;

    invoke-direct {v0, v5}, LX/0mZy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void

    :cond_23
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0mLM;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, p0, LX/0mLM;->A0J:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->BJo()LX/08GQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->BJo()LX/08GQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/08GQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mLM;Z)V
    .locals 5

    iget-object v0, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0333

    iget-object v0, p0, LX/0mLM;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0b0d80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4491f471

    invoke-static {v1, v3, v3, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mLM;->A0S:Ljava/util/List;

    invoke-static {v0, v4}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4d4927ab

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mLM;->A0T:Ljava/util/List;

    invoke-static {v0, v4}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-static {v2, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v2

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f80b85

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_1

    :cond_3
    const v1, 0x7f0b0d7b

    if-eqz p1, :cond_4

    const v1, 0x7f0b0d79

    :cond_4
    iget-object v0, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_8

    :cond_5
    iget-object v1, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0b0d7c

    if-eqz p1, :cond_6

    const v0, 0x7f0b0d7a

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_7
    invoke-static {v2, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_9

    :cond_8
    const v0, -0x79058fba

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_9
    iget-object v0, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    new-instance v3, LX/00Uc;

    invoke-direct {v3, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_a
    :goto_2
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b183e

    if-ne v1, v0, :cond_a

    const v0, 0x60e97922

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0b0d78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x71df823f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_c
    return-void
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    sget-object v3, LX/0oZg;->A00:LX/0oZg;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oZg;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mLM;->A05:LX/0FIp;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FIp;->A03:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const v0, 0x7f0b183f

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0mLM;->A0B:Landroid/app/Activity;

    iget-object v0, p0, LX/0mLM;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0mLM;->A0B:Landroid/app/Activity;

    const v0, 0x7f0407e6

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public final A07(LX/08Ea;LX/0JCl;LX/0BRo;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 37

    move-object/from16 v11, p4

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    if-eqz p4, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v3, LX/08Ea;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v3, LX/08Ea;->A04:Ljava/util/List;

    iput-object v3, v5, LX/0mLM;->A03:LX/08Ea;

    const/16 v25, 0x1

    :goto_0
    iget-object v0, v5, LX/0mLM;->A08:Ljava/util/List;

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, v3, LX/08Ea;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0mLM;->A08:Ljava/util/List;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0mLM;->A04:LX/0JCl;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/16 v25, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    iget-object v3, v5, LX/0mLM;->A0D:Landroid/view/View;

    const v0, 0x7f0b1832

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    check-cast v4, Landroid/view/ViewStub;

    const v0, 0x7f0e033b

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    iput-object v4, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    :cond_4
    move/from16 v30, p9

    if-nez p9, :cond_5

    iget-boolean v0, v5, LX/0mLM;->A0Q:Z

    if-eqz v0, :cond_7

    :cond_5
    instance-of v0, v4, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0mLM;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    move-object/from16 v4, p3

    move/from16 v20, p8

    if-eqz p3, :cond_8

    iget-object v0, v4, LX/0Lj2;->A0L:LX/0JOm;

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0Lj2;->A1X:Z

    if-nez v0, :cond_8

    if-nez v25, :cond_8

    const/4 v0, 0x0

    if-eqz p8, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v5, LX/0mLM;->A0A:Z

    iget-object v0, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, LX/0mLM;->A05()V

    iget-boolean v0, v5, LX/0mLM;->A0A:Z

    move/from16 v21, p7

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0mLM;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    sget-object v6, LX/0oZh;->A00:LX/0oZh;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/16 v25, 0x0

    :cond_b
    :goto_2
    const/4 v1, 0x1

    :cond_c
    xor-int/lit8 v11, v1, 0x1

    invoke-static {v2}, LX/0mLM;->A04(Ljava/util/List;)Z

    move-result v13

    iget-object v1, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_31

    iget-object v3, v5, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v0, 0x7f0e033e

    invoke-virtual {v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_31

    const v0, 0x7f0b0d82

    invoke-static {v6, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v18

    if-eqz v18, :cond_31

    if-eqz p10, :cond_d

    iget-object v0, v5, LX/0mLM;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v7

    const v6, 0x65835a2a

    move-object/from16 v0, v18

    invoke-static {v0, v7, v6}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_d
    const v0, 0x7f0e032f

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    const-string v12, "Required value was null."

    if-eqz v8, :cond_13

    goto :goto_3

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0oZh;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    move-object v2, v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_11
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-static {v1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz v11, :cond_12

    const v0, 0x7f070012

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_13
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DirectInstantReplyController"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_14
    iget-object v1, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_15
    iget-object v1, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2f

    const v0, 0x7f0e0331

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v25, :cond_17

    const v0, 0x7f0b1834

    invoke-static {v8, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-static {v7}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132031

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v6, 0x0

    :goto_5
    iget-object v1, v5, LX/0mLM;->A0B:Landroid/app/Activity;

    const v0, 0x7f08249a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_16

    if-eqz v6, :cond_2f

    :goto_6
    const v0, -0x22cf6388

    invoke-static {v7, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v8, v9}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v0, "   "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v8, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v9, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_17
    iget-object v0, v5, LX/0mLM;->A0G:LX/0SA3;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f0b1834

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b0d83

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b1845

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b1841

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v13, :cond_18

    const v0, 0x7f13206c

    :try_start_2
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_18
    iget-object v13, v5, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v17 .. v17}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1323d3

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_19
    const v13, 0x7f1323d5

    invoke-interface/range {v17 .. v17}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_7
    const/4 v15, 0x1

    const v13, 0x7f1328b9

    :try_start_3
    invoke-interface/range {v17 .. v17}, LX/0Rho;->CD3()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v13, v10

    :goto_8
    if-eqz v12, :cond_2f

    const-string v14, "DirectInstantReplyController"

    if-eqz p2, :cond_1e

    if-eqz v1, :cond_1a

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0JCl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0DgM;->A02(Landroid/view/View;I)V

    if-eqz v11, :cond_1f

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1d

    const v0, 0x7f070009

    :try_start_4
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez p7, :cond_1b

    if-eqz p8, :cond_1c

    :cond_1b
    const v0, 0x7f070016

    :cond_1c
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_9
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_9
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0DgM;->A01(Landroid/view/View;)V

    goto :goto_a

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/0DgM;->A01(Landroid/view/View;)V

    goto :goto_b

    :cond_1f
    if-eqz v6, :cond_20

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v9}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_20
    :goto_a
    iget-object v6, v5, LX/0mLM;->A0H:LX/0mHk;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0JCl;->A00:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v15, 0x0

    :cond_21
    const-string/jumbo v1, "welcome_message_thread_impression"

    move/from16 v0, v21

    invoke-virtual {v6, v11, v1, v15, v0}, LX/0mHk;->A0A(ZLjava/lang/String;ZZ)V

    :goto_b
    if-nez p7, :cond_22

    if-eqz p8, :cond_24

    :cond_22
    :try_start_5
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_23

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_23
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_c
    if-eqz v11, :cond_27

    invoke-static {v12, v9}, LX/0DgM;->A02(Landroid/view/View;I)V

    if-eqz v3, :cond_25

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v6, v5, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8101e600000702L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/0Gmt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jt0;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_26

    iget-object v0, v1, LX/0Jt0;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jt0;->A06:Z

    iget-object v0, v5, LX/0mLM;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/0Jt0;->A04:Ljava/lang/String;

    const v0, 0x7f0b15aa

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    :try_start_6
    const v1, 0x7f1322ec

    invoke-interface/range {v17 .. v17}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_e
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_26
    invoke-virtual {v1}, LX/0Jt0;->A01()V

    const v0, 0x7f0b15aa

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A01(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_27
    invoke-static {v12}, LX/0DgM;->A01(Landroid/view/View;)V

    const v0, 0x7f0b15aa

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A01(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_28
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    if-nez p7, :cond_2d

    if-nez p8, :cond_2d

    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2d

    iget-object v12, v5, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0333

    iget-object v0, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v12, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2d

    const v0, 0x7f0b1833

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1834

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz p9, :cond_2e

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Rho;->E5v()Z

    move-result v0

    if-nez v0, :cond_2e

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x41d9150c

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f131f01

    invoke-static {v7, v2, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x800003

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2a

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2a

    const v1, 0x7f070016

    const v0, 0x7f070016

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070015

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2a
    if-eqz v9, :cond_2b

    const v0, -0x6730957f

    :goto_d
    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2b
    const v0, 0x7f0b0d80

    invoke-static {v10, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e032f

    invoke-virtual {v12, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2c
    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2d
    move-object v2, v11

    goto :goto_10

    :cond_2e
    if-eqz v9, :cond_2b

    const/16 v8, 0x8

    const v0, 0x1b87df2b

    goto :goto_d

    :catch_6
    :goto_e
    invoke-static {v3, v9}, LX/0DgM;->A02(Landroid/view/View;I)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    :goto_f
    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_30
    iget-object v1, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_31
    :goto_10
    iget-boolean v7, v5, LX/0mLM;->A0A:Z

    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    const/4 v6, 0x0

    if-eqz v2, :cond_37

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    move-object/from16 v13, p5

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_32
    if-eqz p11, :cond_33

    const/4 v11, 0x1

    if-nez p5, :cond_34

    :cond_33
    :goto_11
    const/4 v11, 0x0

    :cond_34
    iget-object v1, v5, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v1}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v16, p12

    if-eqz v11, :cond_35

    if-nez p12, :cond_35

    iget-object v8, v5, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v8, :cond_42

    invoke-interface {v8}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v8

    :goto_12
    invoke-virtual {v0, v8}, LX/0LRa;->A05(Ljava/lang/String;)V

    iget-object v10, v5, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v9, 0x7f0e0339

    iget-object v8, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v10, v9, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_35

    const/16 v32, 0xb

    new-instance v8, LX/0Lq8;

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v31, v8

    move-object/from16 v33, v0

    invoke-direct/range {v31 .. v36}, LX/0Lq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, -0x670e53d5

    invoke-static {v9, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v8, :cond_35

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_35
    if-eqz p3, :cond_41

    iget-object v8, v4, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v8, :cond_41

    iget-object v9, v8, LX/08Gu;->A08:Ljava/lang/String;

    :goto_13
    move/from16 v8, p6

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v21

    move/from16 v29, v20

    invoke-static/range {v22 .. v30}, LX/0mLM;->A01(LX/0mLM;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    if-eqz v11, :cond_36

    if-eqz p12, :cond_36

    iget-object v9, v5, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v9, :cond_40

    invoke-interface {v9}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v9

    :goto_14
    invoke-virtual {v0, v9}, LX/0LRa;->A05(Ljava/lang/String;)V

    iget-object v11, v5, LX/0mLM;->A0C:Landroid/view/LayoutInflater;

    const v10, 0x7f0e0339

    iget-object v9, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v11, v10, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_36

    const/4 v11, 0x3

    new-instance v10, LX/0aNU;

    move-object v12, v0

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v10 .. v16}, LX/0aNU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x672b20cf

    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    if-eqz v7, :cond_3b

    iget-object v3, v5, LX/0mLM;->A0H:LX/0mHk;

    sget-object v1, LX/0RVH;->A03:LX/0RVH;

    move/from16 v0, v20

    invoke-virtual {v3, v1, v2, v8, v0}, LX/0mHk;->A09(LX/0RVH;Ljava/util/List;ZZ)V

    :cond_37
    :goto_15
    if-eqz p9, :cond_38

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const v1, 0x140d8

    iget-object v0, v5, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBC;

    invoke-static {v4}, LX/0LBC;->A00(LX/0LBC;)I

    move-result v3

    const/16 v0, 0x420

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0LBC;->A04:LX/02sv;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_38
    iput-object v2, v5, LX/0mLM;->A08:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0mLM;->A04:LX/0JCl;

    iget-object v1, v5, LX/0mLM;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_39

    const v0, 0x7f0b183f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    iget-object v0, v5, LX/0mLM;->A04:LX/0JCl;

    if-nez v0, :cond_3a

    invoke-virtual {v5}, LX/0mLM;->A05()V

    :cond_3a
    iget-object v0, v5, LX/0mLM;->A05:LX/0FIp;

    invoke-virtual {v5, v0}, LX/0mLM;->A08(LX/0FIp;)V

    return-void

    :cond_3b
    iget-boolean v0, v5, LX/0mLM;->A0Q:Z

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_3f

    iget-object v3, v0, LX/0mQb;->A04:Ljava/lang/String;

    :goto_16
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iget-object v8, v5, LX/0mLM;->A0J:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v7

    :goto_17
    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x56

    invoke-virtual {v3, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00FL;->A1e(I)V

    sget-object v1, LX/0EBG;->A0K:LX/0EBG;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3c
    iget-object v3, v5, LX/0mLM;->A0H:LX/0mHk;

    sget-object v1, LX/0RVH;->A04:LX/0RVH;

    if-eqz p3, :cond_3d

    iget-object v0, v4, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_3d

    iget-object v6, v0, LX/08Gu;->A08:Ljava/lang/String;

    :cond_3d
    iget v0, v5, LX/0mLM;->A00:I

    invoke-virtual {v3, v1, v6, v2, v0}, LX/0mHk;->A08(LX/0RVH;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_15

    :cond_3e
    move-object v7, v6

    goto :goto_17

    :cond_3f
    const/4 v3, 0x0

    goto :goto_16

    :cond_40
    move-object v9, v6

    goto/16 :goto_14

    :cond_41
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_42
    move-object v8, v6

    goto/16 :goto_12

    :cond_43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/0mQb;->A04:Ljava/lang/String;

    :goto_18
    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_11

    :cond_45
    move-object v1, v6

    goto :goto_18
.end method

.method public final A08(LX/0FIp;)V
    .locals 12

    if-eqz p1, :cond_a

    iput-object p1, p0, LX/0mLM;->A05:LX/0FIp;

    iget-object v4, p0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    iget-boolean v0, p0, LX/0mLM;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mLM;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p1, LX/0FIp;->A01:I

    const v0, -0x461f937f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, p0, LX/0mLM;->A0J:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mrn;->EGw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v7, p0, LX/0mLM;->A0B:Landroid/app/Activity;

    invoke-static {v7}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0fgw;->A00:LX/0cmB;

    if-eqz v1, :cond_4

    iget v10, v0, LX/0cmB;->A04:I

    iget v5, v0, LX/0cmB;->A02:I

    iget v3, v0, LX/0cmB;->A00:I

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    int-to-double v1, v11

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v8

    double-to-int v0, v1

    sub-int/2addr v11, v0

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1, v10, v5, v0}, LX/0A86;->A00(Landroid/animation/ArgbEvaluator;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v5, v3, v11}, LX/0A86;->A00(Landroid/animation/ArgbEvaluator;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b183e

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x74d0788b

    invoke-static {v2, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b183f

    invoke-static {v8, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mLM;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget v10, v0, LX/0cmB;->A05:I

    iget v5, v0, LX/0cmB;->A03:I

    iget v3, v0, LX/0cmB;->A01:I

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0mLM;->A0Q:Z

    if-nez v0, :cond_2

    const v0, 0x7f0b0d78

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0mLM;->A05:LX/0FIp;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0FIp;->A03:I

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_6
    new-instance v3, LX/00Uc;

    invoke-direct {v3, v4}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b183e

    if-ne v1, v0, :cond_7

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJR()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, LX/0mLM;->A06(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0FIp;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0mLM;->A0B:Landroid/app/Activity;

    const v0, 0x7f0407e6

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final A09(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0mLM;->A04:LX/0JCl;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mLM;->A0H:LX/0mHk;

    iget-object v0, v0, LX/0JCl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "welcome_message_thread_first_message_sent"

    invoke-virtual {v2, p1, v0, v1, p2}, LX/0mHk;->A0A(ZLjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
