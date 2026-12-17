.class public final LX/0SDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SDk;->$t:I

    iput-object p4, p0, LX/0SDk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SDk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SDk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 24

    move-object/from16 v9, p0

    iget v0, v9, LX/0SDk;->$t:I

    if-eqz v0, :cond_14

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NPZ;

    iget-object v4, v9, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0azo;

    iget-boolean v0, v4, LX/0azo;->A0i:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v7, v8, LX/0NPZ;->A07:LX/0NBo;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    iget-object v2, v7, LX/0NBo;->A0A:LX/0N6h;

    iget-object v0, v2, LX/0N6h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RZy;

    if-eqz v10, :cond_0

    const/16 v0, 0x22

    new-instance v1, LX/0zjn;

    invoke-direct {v1, v2, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0RZy;->A04()V

    if-nez v3, :cond_c

    invoke-virtual {v10}, LX/0RZy;->A05()V

    :cond_0
    :goto_0
    iget-object v1, v7, LX/0NBo;->A09:LX/0QGf;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QGf;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/0NBo;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0NBo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0NBo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0NBo;->A0e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v7, LX/0NBo;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0NBo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0NBo;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EM2()V

    iget-object v1, v7, LX/0NBo;->A07:LX/0PTb;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0PTb;->A00(LX/0PTb;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0NBo;->A0A:LX/0N6h;

    iget-object v1, v0, LX/0N6h;->A02:LX/08Ra;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KQU;->A03:LX/0KQU;

    invoke-virtual {v1, v0}, LX/08Ra;->A00(LX/0KQU;)V

    :cond_2
    iget-object v1, v7, LX/0NBo;->A0b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0NBo;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0NPZ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v0, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0Pg1;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Pg1;->A06:Z

    :goto_2
    iget-object v10, v9, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GMV;

    if-eqz v10, :cond_11

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0azo;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107260002272dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0azo;->A0Y:LX/0PNd;

    iget-object v0, v0, LX/0PNd;->A00:LX/0N7h;

    iget-object v0, v0, LX/0N7h;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v4, LX/0azo;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0SAq;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v3, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_11

    aget-object v13, v7, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v13}, LX/0OCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v9, v0, :cond_8

    invoke-static {v13}, LX/0OCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v9, v0

    sub-int/2addr v0, v14

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, " "

    invoke-static {v12, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v14, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v10, v8, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v13}, LX/0OCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    if-eq v11, v14, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v8, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0Pg1;

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/0Pg1;->A06:Z

    :cond_7
    if-eqz v10, :cond_9

    invoke-static {v13}, LX/0OCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    :goto_4
    sget-object v16, LX/0KVo;->A03:LX/0KVo;

    sget-object v17, LX/0KTV;->A04:LX/0KTV;

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v19

    const/16 v22, 0x0

    new-instance v15, LX/0IW1;

    move-object/from16 v21, v20

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0IW1;-><init>(LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v15}, LX/0azo;->A02(LX/0azo;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    if-eqz v11, :cond_0

    iget-boolean v0, v10, LX/0RZy;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0zjn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0RZy;->A02(LX/0RZy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0RZy;->A03(LX/0RZy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0daY;

    invoke-direct {v3, v10, v1}, LX/0daY;-><init>(LX/0RZy;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v10, LX/0RZy;->A09:Ljava/lang/Runnable;

    iget-object v2, v10, LX/0RZy;->A03:Landroid/view/View;

    iget-object v0, v10, LX/0RZy;->A04:LX/0SFj;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "@"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_e

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107260000272bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    invoke-virtual {v10, v0}, LX/0GMV;->A0F(LX/0KUM;)LX/0NQE;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107260001272cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0Pg1;

    if-eqz v0, :cond_10

    iput-boolean v5, v0, LX/0Pg1;->A06:Z

    :cond_10
    invoke-static {v4, v7}, LX/0azo;->A02(LX/0azo;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    iget-object v1, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    iget v0, v4, LX/0azo;->A02:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v4, LX/0azo;->A0d:Z

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x800033

    if-nez v1, :cond_12

    const v0, 0x800013

    :cond_12
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_13
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v4, LX/0azo;->A0F:LX/0Qy0;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x5

    goto :goto_6
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/0SDk;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    invoke-virtual {v0}, LX/0azo;->A06()V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget v0, p0, LX/0SDk;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0azo;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0azo;->A0T:LX/0azp;

    iput-object v1, v0, LX/0azp;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0azo;->A0i:Z

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iget-object v0, v3, LX/0azo;->A0R:LX/0Xik;

    iget-object v1, v0, LX/0Xik;->A09:LX/0NLP;

    iget-boolean v0, v1, LX/0NLP;->A07:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0NLP;->A06:LX/17zO;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2, p4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_0
    iget-object v0, v3, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v3, LX/0azo;->A04:I

    if-lt v1, v0, :cond_1

    const v0, 0x7f1324c1

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v1, LX/0NLP;->A07:Z

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v4, p0, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GL1;

    iget-object v1, v4, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_7

    if-eqz v1, :cond_4

    const v0, -0x4c8a4d56

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_5
    invoke-static {v2, v1}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/0GL1;->A3U(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_4

    const v0, -0x380d53c6

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/0GL1;->A0G:Z

    iget-object v1, v4, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    :goto_4
    iget-object v1, v4, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/0B0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_9

    sget-object v0, LX/08OM;->A03:LX/08OM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    goto :goto_4
.end method
