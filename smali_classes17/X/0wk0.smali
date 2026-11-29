.class public final LX/0wk0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:LX/0TG7;

.field public final synthetic A05:LX/0lWN;

.field public final synthetic A06:LX/0ZlF;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A09:LX/0Wxf;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0TG7;LX/0lWN;LX/0ZlF;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Wxf;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0wk0;->A05:LX/0lWN;

    iput-object p10, p0, LX/0wk0;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0wk0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0wk0;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0wk0;->A07:Lcom/instagram/common/session/UserSession;

    iput p12, p0, LX/0wk0;->A00:I

    iput-object p9, p0, LX/0wk0;->A09:LX/0Wxf;

    iput-object p2, p0, LX/0wk0;->A03:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0wk0;->A02:Landroid/widget/FrameLayout;

    iput-object p11, p0, LX/0wk0;->A0B:Ljava/lang/String;

    iput-boolean p13, p0, LX/0wk0;->A0C:Z

    iput-boolean p14, p0, LX/0wk0;->A0D:Z

    iput-object p6, p0, LX/0wk0;->A06:LX/0ZlF;

    iput-object p4, p0, LX/0wk0;->A04:LX/0TG7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0wk0;->A05:LX/0lWN;

    if-eqz v15, :cond_1

    iget-object v7, v2, LX/0wk0;->A0A:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/0wk0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0wk0;->A01:Landroid/content/Context;

    iget-object v4, v2, LX/0wk0;->A07:Lcom/instagram/common/session/UserSession;

    iget v11, v2, LX/0wk0;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const-string v8, "direct_thread"

    const-string v10, "avatar_power_up"

    invoke-static {v3, v4, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    move v12, v11

    invoke-static/range {v3 .. v14}, LX/0DeW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07Tu;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x40983d0d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v15, LX/0lWN;->A00:LX/0aud;

    iget-object v0, v2, LX/0wk0;->A09:LX/0Wxf;

    iget-object v0, v0, LX/0Wxf;->A03:LX/0UK2;

    invoke-static {v0}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aud;->A00:F

    iget-object v11, v2, LX/0wk0;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v13}, Landroid/view/View;->setClickable(Z)V

    iget-object v10, v2, LX/0wk0;->A0B:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0mXK;

    invoke-direct {v0, v10, v15, v1}, LX/0mXK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v2, LX/0wk0;->A01:Landroid/content/Context;

    iget-object v8, v2, LX/0wk0;->A02:Landroid/widget/FrameLayout;

    iget-object v7, v2, LX/0wk0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v6, v2, LX/0wk0;->A0C:Z

    iget-boolean v5, v2, LX/0wk0;->A0D:Z

    iget-object v4, v2, LX/0wk0;->A06:LX/0ZlF;

    iget-object v3, v2, LX/0wk0;->A04:LX/0TG7;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0TG7;->A04:LX/0FSs;

    iget-object v0, v3, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_0
    move-object/from16 v19, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v26}, LX/0lWN;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v1, v2, LX/0wk0;->A0B:Ljava/lang/String;

    iget-object v14, v2, LX/0wk0;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0wk0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v18, 0x4

    new-instance v13, LX/0OCf;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0OCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v13

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
