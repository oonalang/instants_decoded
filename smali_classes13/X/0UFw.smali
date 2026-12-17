.class public final LX/0UFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wct;

.field public A02:LX/0UcU;

.field public A03:LX/06lg;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0GXf;

.field public A07:LX/0lCm;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0UFw;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0UFw;->A02:LX/0UcU;

    if-eqz v8, :cond_1

    iget-object v9, v2, LX/0UFw;->A00:Landroid/content/Context;

    iget-object v14, v2, LX/0UFw;->A04:LX/06ey;

    iget-object v7, v2, LX/0UFw;->A06:LX/0GXf;

    iget-object v6, v2, LX/0UFw;->A07:LX/0lCm;

    iget-boolean v1, v2, LX/0UFw;->A0B:Z

    iget-object v0, v2, LX/0UFw;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0UFw;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v9, v14, v6}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_3

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-nez v1, :cond_2

    invoke-virtual {v8, v4, v2}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v3, v9, v0, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f04081d

    invoke-static {v9, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x63f0ab0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v8, v4, v3, v2}, LX/0UcU;->A1M(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-static {v4, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v3, v5}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_4
    if-nez v1, :cond_6

    if-nez v2, :cond_5

    const v0, -0x58112573

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v8, v3, v2}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v1, 0x30

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v6, v7}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const/4 v12, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v9, v12, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f04081d

    invoke-static {v9, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    iput-boolean v5, v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    const v0, 0x3518bf41

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v11}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 p0, v10

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7f13510d

    invoke-static {v9, v1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-nez v2, :cond_7

    const v0, -0x58112573

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v8, v3, v1, v2}, LX/0UcU;->A1M(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
