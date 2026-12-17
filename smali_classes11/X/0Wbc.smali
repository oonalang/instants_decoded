.class public final LX/0Wbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# static fields
.field public static final A0A:LX/0RIy;


# instance fields
.field public A00:Z

.field public final A01:LX/0mme;

.field public final A02:LX/0RLy;

.field public final A03:LX/0RNl;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0PCy;

.field public final A07:LX/0nal;

.field public final A08:LX/0nal;

.field public final A09:LX/0nal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RIy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wbc;->A0A:LX/0RIy;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wbc;->A01:LX/0mme;

    iput-object p4, p0, LX/0Wbc;->A02:LX/0RLy;

    iput-object p1, p0, LX/0Wbc;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Wbc;->A06:LX/0PCy;

    const/4 v1, 0x0

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wbc;->A07:LX/0nal;

    const/4 v1, 0x2

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wbc;->A09:LX/0nal;

    const/4 v1, 0x1

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wbc;->A08:LX/0nal;

    const/16 v1, 0x22

    new-instance v0, LX/0SOi;

    invoke-direct {v0, p0, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wbc;->A04:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0RNl;

    invoke-direct {v0, p5}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0Wbc;->A03:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0708;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, LX/0RDb;->A01(Landroid/text/Spannable;)V

    :cond_0
    iget-object v1, p0, LX/0Wbc;->A02:LX/0RLy;

    iget-boolean v0, v1, LX/0RLy;->A18:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0RIy;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v1, LX/0RLy;->A17:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    :cond_1
    const/4 v2, 0x1

    iget-object v1, p1, LX/0708;->A03:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_2
    iget-object v0, p1, LX/0708;->A0C:LX/0MYs;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0MYs;->A02:LX/0Px7;

    iget-object v1, v0, LX/0MYs;->A01:LX/0don;

    iget-boolean v0, v1, LX/0don;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0don;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, v1, LX/0don;->A00:Z

    :cond_3
    iget-object v0, p1, LX/0708;->A0B:LX/0RZw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RZw;->A03()V

    :cond_4
    iget-object v3, p1, LX/0708;->A06:[LX/0385;

    if-eqz v3, :cond_5

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    iput-object v4, v0, LX/0385;->A04:Landroid/widget/TextView;

    iget-object v0, v0, LX/0385;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Wbc;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/0708;->A0I(Z)V

    return-void
.end method

.method public final A01(LX/0708;LX/0IC1;)V
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v5, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Wbc;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0Wbc;->A06:LX/0PCy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PCy;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v20, :cond_1

    iget-object v1, v6, LX/0IC1;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v7, v1}, LX/0708;->A0I(Z)V

    new-instance v18, LX/0YAE;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v7, v6}, LX/0YAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/0IC1;->A05:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0Wbc;->A01:LX/0mme;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/0nfe;

    invoke-interface {v0}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v2

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_e

    move-object/from16 v0, v17

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-ne v0, v10, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, LX/0RDb;->A01(Landroid/text/Spannable;)V

    :cond_3
    iget-object v12, v7, LX/0708;->A06:[LX/0385;

    iget-object v15, v7, LX/0708;->A03:Landroid/widget/TextView;

    iget-object v0, v8, LX/0Wbc;->A02:LX/0RLy;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v0, v0, LX/0RLy;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-ne v3, v0, :cond_c

    if-eqz v12, :cond_8

    array-length v11, v12

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v11, :cond_8

    aget-object v13, v12, v3

    iget-object v0, v13, LX/0385;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v13, LX/0385;->A04:Landroid/widget/TextView;

    iget-object v0, v13, LX/0385;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v16, LX/0YA8;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v8, v6}, LX/0YA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v2, v0, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object/from16 v16, v3

    :cond_6
    new-instance v14, LX/0YA8;

    invoke-direct {v14, v10, v8, v6}, LX/0YA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0YA5;

    invoke-direct {v13, v8, v9}, LX/0YA5;-><init>(LX/0Wbc;Ljava/lang/String;)V

    move-object v11, v4

    check-cast v11, Landroid/text/Spannable;

    if-eqz v2, :cond_7

    iget-object v0, v8, LX/0Wbc;->A07:LX/0nal;

    new-instance v12, LX/0YA9;

    invoke-direct {v12, v2, v0, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Wbc;->A09:LX/0nal;

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v2, v0, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    new-instance v0, LX/0YA9;

    invoke-direct {v0, v2, v13, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v13, v0

    new-instance v0, LX/0YA9;

    invoke-direct {v0, v2, v14, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v14, v0

    iget-object v0, v8, LX/0Wbc;->A08:LX/0nal;

    new-instance v15, LX/0YA9;

    invoke-direct {v15, v2, v0, v9}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    :goto_1
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-static/range {v21 .. v28}, LX/0RDb;->A02(Landroid/text/Spannable;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nao;)V

    const v0, 0x28040

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v0, LX/0IhD;

    invoke-static {v11, v0, v5, v3}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IhD;

    array-length v0, v0

    if-ge v5, v0, :cond_3

    const-string v0, "setOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v8, LX/0Wbc;->A07:LX/0nal;

    iget-object v3, v8, LX/0Wbc;->A09:LX/0nal;

    iget-object v15, v8, LX/0Wbc;->A08:LX/0nal;

    goto :goto_1

    :cond_8
    move-object v11, v4

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v0, LX/0385;

    invoke-interface {v11, v5, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0385;

    if-nez v13, :cond_a

    :cond_9
    new-array v13, v5, [LX/0385;

    :cond_a
    array-length v12, v13

    :goto_2
    if-ge v14, v12, :cond_d

    aget-object v11, v13, v14

    iget-object v3, v11, LX/0385;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_b
    iput-object v15, v11, LX/0385;->A04:Landroid/widget/TextView;

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_c
    new-array v13, v5, [LX/0385;

    :cond_d
    iput-object v13, v7, LX/0708;->A06:[LX/0385;

    :cond_e
    iget-object v0, v7, LX/0708;->A09:Landroid/view/View;

    move-object/from16 v55, v0

    iget-object v3, v7, LX/0708;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_2b

    sget-object v14, LX/0KXJ;->A0L:LX/0KXJ;

    :goto_3
    iget-boolean v13, v6, LX/0IC1;->A0R:Z

    iget-boolean v12, v6, LX/0IC1;->A0J:Z

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v1, :cond_2a

    const/16 v16, 0x1

    iget-boolean v0, v6, LX/0IC1;->A0Q:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/0IC1;->A0O:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/0IC1;->A0L:Z

    move/from16 v40, v0

    iget-object v0, v6, LX/0IC1;->A03:LX/0E1M;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0IC1;->A02:LX/0E0i;

    move-object/from16 v54, v0

    iget-object v0, v6, LX/0IC1;->A00:LX/0KXJ;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/0IC1;->A04:LX/0DL8;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0IC1;->A0F:LX/06af;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0IC1;->A0C:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v6, LX/0IC1;->A0P:Z

    move/from16 v42, v0

    iget-boolean v0, v6, LX/0IC1;->A0K:Z

    move/from16 v43, v0

    iget-boolean v0, v6, LX/0IC1;->A0G:Z

    move/from16 v45, v0

    iget-object v0, v6, LX/0IC1;->A01:LX/0RfX;

    move-object/from16 v52, v0

    iget-boolean v0, v6, LX/0IC1;->A0M:Z

    move/from16 v46, v0

    iget-object v0, v6, LX/0IC1;->A0D:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/0IC1;->A0T:Z

    move/from16 v47, v0

    iget-object v0, v6, LX/0IC1;->A0E:LX/06af;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0IC1;->A06:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-boolean v0, v6, LX/0IC1;->A0N:Z

    move/from16 v23, v0

    iget-object v0, v6, LX/0IC1;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0IC1;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v6, LX/0IC1;->A0A:Ljava/lang/String;

    iget-boolean v11, v6, LX/0IC1;->A0H:Z

    iget-object v2, v6, LX/0IC1;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0IC1;->A07:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0IC1;->A0I:Z

    new-instance v21, LX/0IC1;

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v32, v22

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v2

    move/from16 v41, v5

    move/from16 v44, v13

    move/from16 v48, v23

    move/from16 v49, v11

    move/from16 v50, v12

    move/from16 v51, v0

    move-object/from16 v22, v53

    move-object/from16 v23, v52

    move-object/from16 v24, v54

    invoke-direct/range {v21 .. v51}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    :goto_4
    iget-object v0, v7, LX/0708;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v22, v55

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/0RDb;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0IC1;)V

    iget-boolean v0, v6, LX/0IC1;->A0S:Z

    if-eqz v0, :cond_28

    if-nez v16, :cond_28

    iget-object v1, v7, LX/0708;->A03:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_f

    iput-boolean v5, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_f
    iget-object v11, v7, LX/0708;->A0C:LX/0MYs;

    iget-boolean v0, v6, LX/0IC1;->A0G:Z

    iput-boolean v0, v11, LX/0MYs;->A05:Z

    iget-object v0, v6, LX/0IC1;->A01:LX/0RfX;

    iput-object v0, v11, LX/0MYs;->A00:LX/0RfX;

    iget-object v0, v6, LX/0IC1;->A07:Ljava/lang/Integer;

    iget-object v1, v8, LX/0Wbc;->A02:LX/0RLy;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A05:LX/0KUt;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0MYs;->A04:Z

    iget-object v2, v11, LX/0MYs;->A02:LX/0Px7;

    if-eqz v2, :cond_27

    iget-object v1, v2, LX/0Px7;->A03:Ljava/lang/String;

    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v4}, LX/0Px7;->A00(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v11, LX/0MYs;->A01:LX/0don;

    iget-boolean v0, v1, LX/0don;->A00:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0don;->run()V

    :cond_10
    invoke-virtual {v6}, LX/0Vbp;->Dxg()Z

    move-result v1

    const v0, 0x800003

    if-eqz v1, :cond_11

    const v0, 0x800005

    :cond_11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_12
    :goto_7
    iget-boolean v0, v6, LX/0IC1;->A0H:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0IC1;->A0E:LX/06af;

    const/16 v28, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v28, 0x0

    :cond_14
    iget-boolean v0, v6, LX/0IC1;->A0T:Z

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0IC1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    iget-object v11, v6, LX/0IC1;->A0E:LX/06af;

    if-eqz v11, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0lqA;

    invoke-direct {v0, v1, v6, v8}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v14, v11, v0, v2}, LX/0Nk7;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-object v0, v6, LX/0IC1;->A03:LX/0E1M;

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A07:LX/0NLp;

    iget-object v0, v0, LX/0NLp;->A0E:LX/0Rh0;

    iget v1, v0, LX/0Rh0;->A04:I

    if-nez v1, :cond_15

    iget v1, v0, LX/0Rh0;->A03:I

    :cond_15
    invoke-static/range {v55 .. v55}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0NUE;->A00(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    iget-object v0, v7, LX/0708;->A00:Landroid/view/View;

    if-nez v0, :cond_18

    iget-object v1, v7, LX/0708;->A0A:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    :goto_8
    iput-object v13, v7, LX/0708;->A00:Landroid/view/View;

    if-eqz v13, :cond_16

    const v1, 0x7f0b0e40

    invoke-static {v13, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    :cond_16
    iput-object v14, v7, LX/0708;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0708;->A00:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b0e41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_17
    iput-object v0, v7, LX/0708;->A01:Landroid/widget/ImageView;

    :cond_18
    iget-object v1, v7, LX/0708;->A00:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, -0x131c64a6

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    iget-object v0, v7, LX/0708;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, v7, LX/0708;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_1b
    iget-object v0, v7, LX/0708;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    move-object/from16 v18, v17

    check-cast v18, LX/0mon;

    iget-object v13, v6, LX/0IC1;->A08:Ljava/lang/String;

    iget-object v12, v6, LX/0IC1;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/0IC1;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0IC1;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    check-cast v0, LX/0nAC;

    invoke-interface {v0}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v17

    check-cast v0, LX/0nAB;

    invoke-interface {v0}, LX/0nAB;->BkR()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v6, LX/0IC1;->A0D:Ljava/lang/String;

    move-object/from16 v20, v19

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v28}, LX/0mon;->EJb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1d
    :goto_9
    iget-object v0, v7, LX/0708;->A03:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v28, :cond_23

    const/4 v0, 0x5

    new-instance v2, LX/0pIa;

    invoke-direct {v2, v0, v6, v8, v7}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0708;->A03:Landroid/widget/TextView;

    new-instance v0, LX/0SXm;

    invoke-direct {v0, v5, v2, v7}, LX/0SXm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_a
    iget-object v2, v8, LX/0Wbc;->A02:LX/0RLy;

    iget-boolean v0, v2, LX/0RLy;->A18:Z

    if-eqz v0, :cond_20

    invoke-static {v3, v4}, LX/0RIy;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/View;

    const v0, 0x7f070026

    invoke-static {v3, v1, v0}, LX/06fw;->A0w(Landroid/view/View;Landroid/view/View;I)V

    :cond_1e
    iget-object v0, v8, LX/0Wbc;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v17 .. v17}, LX/0mme;->DXw()LX/06jA;

    move-result-object v1

    iget-boolean v0, v2, LX/0RLy;->A17:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v8, LX/0Wbc;->A00:Z

    if-nez v0, :cond_20

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "barcelona_easter_egg_direct_animation_message_id_set"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-boolean v10, v8, LX/0Wbc;->A00:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0fBE;

    invoke-direct {v2, v3, v8, v9}, LX/0fBE;-><init>(Landroid/widget/TextView;LX/0Wbc;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Vbp;->Dxg()Z

    move-result v1

    const/16 v0, 0x1f4

    if-eqz v1, :cond_1f

    const/16 v0, 0x3e8

    :cond_1f
    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0IC1;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_22

    const v0, 0x10db5543

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_b
    iget-object v2, v7, LX/0708;->A0B:LX/0RZw;

    if-eqz v2, :cond_21

    iget-object v1, v6, LX/0IC1;->A0B:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IC1;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0RZw;->A04(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, v8, LX/0Wbc;->A03:LX/0RNl;

    invoke-virtual {v0, v7, v6}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_22
    const v0, -0x74885f0d

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_23
    iget-object v0, v7, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_a

    :cond_24
    move-object v13, v14

    goto/16 :goto_8

    :cond_25
    iget-object v1, v7, LX/0708;->A00:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x23f694f0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_26
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    new-instance v1, LX/0Px7;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v0, v2}, LX/0Px7;-><init>(LX/0MYs;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/0Px7;->A00(Ljava/lang/CharSequence;)V

    iput-object v1, v11, LX/0MYs;->A02:LX/0Px7;

    goto/16 :goto_6

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_28
    iget-object v1, v7, LX/0708;->A03:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v1, :cond_29

    iput-boolean v10, v1, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    :cond_29
    iget-object v0, v7, LX/0708;->A0C:LX/0MYs;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MYs;->A02:LX/0Px7;

    iget-object v1, v0, LX/0MYs;->A01:LX/0don;

    iget-boolean v0, v1, LX/0don;->A00:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0don;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, v1, LX/0don;->A00:Z

    goto/16 :goto_7

    :cond_2a
    const/16 v16, 0x0

    move-object/from16 v21, v6

    goto/16 :goto_4

    :cond_2b
    iget-object v14, v6, LX/0IC1;->A00:LX/0KXJ;

    goto/16 :goto_3
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0708;

    check-cast p2, LX/0IC1;

    invoke-virtual {p0, p1, p2}, LX/0Wbc;->A01(LX/0708;LX/0IC1;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 12

    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static {v9, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0Wbc;->A02:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v2

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e03da

    const v8, 0x7f140128

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0e3e

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, LX/0708;

    invoke-direct {v1, v2, v0}, LX/0708;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0Wbc;->A03:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const v0, 0x7f0e03da

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0708;

    invoke-virtual {p0, p1}, LX/0Wbc;->A00(LX/0708;)V

    return-void
.end method
