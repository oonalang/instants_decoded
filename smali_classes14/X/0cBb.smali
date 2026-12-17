.class public final LX/0cBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcN;


# static fields
.field public static final A00:LX/0cBb;

.field public static final A01:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cBb;->A00:LX/0cBb;

    const-string v1, "qp_native_template_story_midcard"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0cBb;->A01:LX/06hd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final bridge Aj0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AjI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;Ljava/lang/Integer;)Landroid/view/View;
    .locals 15

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0ml8;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const-string v0, "title_text"

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "primary_action_title"

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, p1

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v10}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0e15

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v4, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/0Qt8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Qt8;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Qt8;->A00()V

    iget-object v0, v7, LX/0Qt8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v7, LX/0Qt8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, "media_type"

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cBb;->A01:LX/06hd;

    invoke-virtual {v7, v0, v2, v1}, LX/0Qt8;->A01(LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Qt8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    const-string v0, "primary_action_url"

    invoke-static {v6, v0}, LX/0cBb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, LX/08OM;->A0E:LX/08OM;

    sget-object v12, LX/08OL;->A04:LX/08OL;

    sget-object v13, LX/0Gg3;->A03:LX/0Gg3;

    const/4 v14, 0x0

    new-instance v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0NfP;

    move-object/from16 v3, p4

    invoke-direct {v0, v10, v3, v2, v1}, LX/0NfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v8

    float-to-int v3, v0

    const/4 v2, -0x2

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_3
    move-object v9, v3

    goto/16 :goto_1

    :cond_4
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v5
.end method

.method public final Ct3()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_netego_story_midcard_simple_action"

    return-object v0
.end method

.method public final bridge Gay(LX/0ml8;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
