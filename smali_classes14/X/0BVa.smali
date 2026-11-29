.class public final LX/0BVa;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A05:LX/0HyI;

.field public final synthetic A06:LX/0I1Y;

.field public final synthetic A07:LX/0I0F;

.field public final synthetic A08:LX/0Xdh;

.field public final synthetic A09:LX/0SNF;

.field public final synthetic A0A:LX/0D19;

.field public final synthetic A0B:Ljava/lang/CharSequence;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I1Y;LX/0I0F;LX/0Xdh;LX/0SNF;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/0BVa;->A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p8, p0, LX/0BVa;->A08:LX/0Xdh;

    iput-object p9, p0, LX/0BVa;->A09:LX/0SNF;

    iput-object p6, p0, LX/0BVa;->A06:LX/0I1Y;

    iput-object p11, p0, LX/0BVa;->A0B:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0BVa;->A0A:LX/0D19;

    iput p13, p0, LX/0BVa;->A00:I

    iput-boolean p14, p0, LX/0BVa;->A0D:Z

    iput-object p3, p0, LX/0BVa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0BVa;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p1, p0, LX/0BVa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, LX/0BVa;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0BVa;->A05:LX/0HyI;

    iput-object p7, p0, LX/0BVa;->A07:LX/0I0F;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0BVa;->A04:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-boolean v12, v10, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-object v11, v1, LX/0BVa;->A08:LX/0Xdh;

    invoke-virtual {v10, v12}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v0, v1, LX/0BVa;->A09:LX/0SNF;

    iget-object v0, v0, LX/0SNF;->A00:LX/0Xdh;

    iput-boolean v12, v0, LX/0Xdh;->A0C:Z

    iget v0, v11, LX/0Xdh;->A01:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v9, v1, LX/0BVa;->A06:LX/0I1Y;

    iget-object v13, v1, LX/0BVa;->A0B:Ljava/lang/CharSequence;

    iget-object v8, v1, LX/0BVa;->A0A:LX/0D19;

    iget-object v0, v8, LX/0D19;->A02:Landroid/view/View;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v14

    iget v0, v1, LX/0BVa;->A00:I

    iget-boolean v7, v1, LX/0BVa;->A0D:Z

    iget-object v6, v1, LX/0BVa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v1, LX/0BVa;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, v1, LX/0BVa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0BVa;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0BVa;->A05:LX/0HyI;

    iget-object v1, v1, LX/0BVa;->A07:LX/0I0F;

    add-int/2addr v0, v0

    sub-int/2addr v14, v0

    invoke-static {v10}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f1357c3

    invoke-static {v15, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v13, v0, v14, v12}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    move/from16 v21, v7

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v20, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    move-object v15, v2

    move-object v14, v10

    move-object v13, v6

    move-object v12, v5

    move-object v11, v4

    invoke-static/range {v11 .. v23}, LX/0aE4;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I0F;LX/0Xdh;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v1, :cond_0

    iget v0, v1, LX/0I0F;->A01:I

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static/range {v24 .. v24}, LX/0881;->A0s(Landroid/view/View;)V

    return-void

    :cond_0
    iget-boolean v0, v9, LX/0I1Y;->A0H:Z

    invoke-static {v4, v0}, LX/0VKy;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto :goto_0
.end method
