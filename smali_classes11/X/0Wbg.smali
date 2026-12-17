.class public final LX/0Wbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# static fields
.field public static final A08:LX/0Rg0;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mme;

.field public final A03:LX/0RLy;

.field public final A04:LX/0RNl;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wbg;->A08:LX/0Rg0;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V
    .locals 2

    invoke-static {p3, p4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wbg;->A02:LX/0mme;

    iput-object p4, p0, LX/0Wbg;->A03:LX/0RLy;

    iput-object p2, p0, LX/0Wbg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Wbg;->A00:LX/06ey;

    const/4 v1, 0x7

    new-instance v0, LX/0Vau;

    invoke-direct {v0, p0, v1}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p3, p4, p3}, LX/0RQy;->A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wbg;->A04:LX/0RNl;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wbg;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wbg;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wbg;->A05:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Whk;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, p0}, LX/0Rg0;->A03(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Wbg;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lwf;

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/0Whk;

    check-cast v11, LX/0ICv;

    const/4 v10, 0x0

    invoke-static {v10, v12, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0Wbg;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v9, LX/0Wbg;->A08:LX/0Rg0;

    iget-object v0, v12, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v3, v11, LX/0ICv;->A00:LX/0E1M;

    iget-object v1, v3, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v1, LX/0Q1z;->A03:LX/0NHS;

    move-object/from16 v20, v0

    iget-object v7, v13, LX/0Wbg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0Wbg;->A02:LX/0mme;

    move-object/from16 v19, v0

    move-object/from16 v23, v19

    check-cast v23, LX/0nmh;

    iget-object v0, v13, LX/0Wbg;->A00:LX/06ey;

    move-object/from16 v21, v0

    iget-object v2, v12, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v4, v11, LX/0ICv;->A01:LX/0CwC;

    invoke-virtual {v11}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v11, LX/0ICv;->A0C:Z

    if-eqz v0, :cond_23

    if-eqz v4, :cond_28

    iget-boolean v0, v4, LX/0CwC;->A0Q:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    :cond_1
    :goto_0
    move v5, v4

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1c

    const/16 v18, 0x1

    packed-switch v5, :pswitch_data_0

    :cond_3
    :goto_2
    :pswitch_0
    invoke-static {v7}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0ICv;->A02:LX/0DGm;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v4, v13, LX/0Wbg;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {v13, v0}, LX/0Wbg;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-direct {v13, v5}, LX/0Wbg;->A01(Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/05xV;

    invoke-direct {v2, v15, v0, v3, v12}, LX/05xV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Wbg;->A07:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_5
    check-cast v19, LX/0oa3;

    invoke-virtual {v11}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v0, v19

    invoke-static {v11, v0, v1}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v13, LX/0Wbg;->A04:LX/0RNl;

    invoke-virtual {v0, v12, v11}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    iget-boolean v0, v11, LX/0ICv;->A07:Z

    move/from16 v17, v0

    const/16 v1, 0x22

    new-instance v0, LX/0ObC;

    move v14, v1

    move-object/from16 v1, v20

    invoke-direct {v0, v14, v4, v1}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v9, v7, v0, v1}, LX/0Rg0;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v1, v11, LX/0ICv;->A06:Ljava/lang/String;

    const-string v0, "story_camera_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "story_remix_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v11, LX/0ICv;->A0B:Z

    const v1, 0x7f1328af

    if-eqz v0, :cond_7

    const v1, 0x7f1328b0

    :cond_7
    :goto_3
    invoke-static {v8, v12, v1}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, LX/0ICv;->A0B:Z

    const v6, 0x7f136d40

    if-eqz v0, :cond_a

    const v6, 0x7f136d41

    goto :goto_5

    :cond_8
    const v1, 0x7f1328b1

    goto :goto_3

    :pswitch_6
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    iget-boolean v0, v11, LX/0ICv;->A07:Z

    move/from16 v17, v0

    const/16 v1, 0x23

    new-instance v0, LX/0ObC;

    move v14, v1

    move-object/from16 v1, v20

    invoke-direct {v0, v14, v4, v1}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v9, v7, v0, v1}, LX/0Rg0;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v1, v11, LX/0ICv;->A06:Ljava/lang/String;

    const-string v0, "story_camera_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "story_remix_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v11, LX/0ICv;->A0B:Z

    const v1, 0x7f1328b2

    if-eqz v0, :cond_9

    const v1, 0x7f1328b3

    :cond_9
    :goto_4
    invoke-static {v8, v12, v1}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, LX/0ICv;->A0B:Z

    const v6, 0x7f134f17

    if-eqz v0, :cond_a

    const v6, 0x7f134f18

    :cond_a
    :goto_5
    invoke-static {v8, v1, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_c
    const v1, 0x7f1328b1

    goto :goto_4

    :pswitch_7
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f136d40

    goto :goto_6

    :pswitch_8
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f134f17

    :goto_6
    invoke-static {v8, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-virtual {v9, v8, v7}, LX/0Rg0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :pswitch_f
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    const v0, 0x7f134e85

    goto :goto_7

    :pswitch_10
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A0A:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v11, LX/0ICv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    const v0, 0x7f136ce3

    :goto_7
    invoke-static {v8, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_11
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f134e7b

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_8

    :pswitch_12
    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v4, LX/0NLp;->A06:I

    invoke-static {v8}, LX/0Rg0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v0, 0x7f136cd0

    invoke-static {v8, v12, v0}, LX/0Wbg;->A00(Landroid/content/Context;LX/0Whk;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_f
    :goto_8
    const/16 v16, 0x1

    :cond_10
    :goto_9
    const/16 v17, 0x0

    :goto_a
    iget-object v1, v11, LX/0ICv;->A06:Ljava/lang/String;

    const-string v0, "story_camera_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "story_remix_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v0, 0x10

    if-eq v5, v0, :cond_12

    const/16 v0, 0x11

    if-eq v5, v0, :cond_12

    const v0, 0x7f135f61

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_1a

    iget-object v0, v12, LX/0Whk;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v1}, LX/0Rg0;->A03(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v16

    filled-new-array {v8, v1, v0, v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-eqz v2, :cond_29

    if-eqz v14, :cond_19

    invoke-static {v7}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810766000e28c5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    sget-object v5, LX/0KSg;->A04:LX/0KSg;

    sget-object v1, LX/0KSg;->A06:LX/0KSg;

    sget-object v0, LX/0KSg;->A05:LX/0KSg;

    filled-new-array {v5, v1, v0}, [LX/0KSg;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v11, LX/0ICv;->A03:LX/0KSg;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v12, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x21a51670

    invoke-static {v2, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_d
    if-eqz v8, :cond_17

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_e
    iget-object v1, v12, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    iget-object v1, v12, LX/0Whk;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v14, :cond_15

    const v0, -0x160bb633

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v12, LX/0Whk;->A05:Landroid/widget/ImageView;

    const v0, 0xf70bfa0

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move/from16 v0, v18

    invoke-virtual {v1, v15, v0, v10, v10}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A05(ZZZZ)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0D5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0D5z;->A00:I

    iput-object v0, v3, LX/0D5z;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0D5z;)V

    invoke-virtual {v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v3

    const v0, 0x6ed09631

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    :goto_f
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v5

    iget-object v0, v12, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v3, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v14, :cond_3

    iget-object v0, v11, LX/0ICv;->A02:LX/0DGm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/0WA6;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/0WA6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nmh;LX/0ICv;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Whk;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A04(LX/0UAM;)V

    goto/16 :goto_2

    :cond_15
    if-eqz v9, :cond_1b

    const v0, 0x3b09e772

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-nez v17, :cond_16

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_16
    iget-object v1, v12, LX/0Whk;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x4c8cc487    # 7.380281E7f

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setImageLevel(I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    goto :goto_f

    :cond_17
    invoke-static {v0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    goto/16 :goto_e

    :cond_18
    iget-object v0, v12, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_1a
    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_b

    :cond_1b
    const v0, -0x48a6648e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v12, LX/0Whk;->A05:Landroid/widget/ImageView;

    const v0, 0x1b1bc9a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5, v4, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_2

    :cond_1c
    const v0, 0x7f132154

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13212f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, v12, LX/0Whk;->A02:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v0, v10}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v4, v3, v5, v0}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x4ebe8c46

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_2

    :cond_1d
    const v0, 0x7f13214e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13212e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, v12, LX/0Whk;->A02:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v0, v10}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v4, v3, v5, v0}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12, v11}, LX/0Rg0;->A00(LX/0Whk;LX/0ICv;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x601be157

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_2

    :cond_1e
    iget-boolean v0, v3, LX/0E1M;->A06:Z

    if-nez v0, :cond_23

    if-nez v4, :cond_21

    iget-object v0, v11, LX/0ICv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v11, LX/0ICv;->A02:LX/0DGm;

    if-eq v3, v15, :cond_1f

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0DGm;->A00()Z

    move-result v0

    const/16 v4, 0xe

    if-eqz v0, :cond_1

    const/16 v4, 0xf

    goto/16 :goto_0

    :cond_1f
    if-eqz v0, :cond_28

    iget-boolean v3, v11, LX/0ICv;->A07:Z

    invoke-virtual {v0}, LX/0DGm;->A00()Z

    move-result v0

    if-eqz v3, :cond_20

    const/16 v4, 0x1e

    if-eqz v0, :cond_1

    const/16 v4, 0x1f

    goto/16 :goto_0

    :cond_20
    const/16 v4, 0xc

    if-eqz v0, :cond_1

    const/16 v4, 0xd

    goto/16 :goto_0

    :cond_21
    iget-boolean v3, v4, LX/0CwC;->A0Q:Z

    iget-boolean v0, v11, LX/0ICv;->A07:Z

    if-eqz v0, :cond_22

    const/16 v4, 0x1c

    if-eqz v3, :cond_1

    const/16 v4, 0x1d

    goto/16 :goto_0

    :cond_22
    const/16 v4, 0x1a

    if-eqz v3, :cond_1

    const/16 v4, 0x1b

    goto/16 :goto_0

    :cond_23
    if-eqz v4, :cond_28

    iget-boolean v3, v4, LX/0CwC;->A0Q:Z

    iget-boolean v0, v11, LX/0ICv;->A09:Z

    const/16 v4, 0x14

    if-nez v0, :cond_25

    iget-boolean v0, v11, LX/0ICv;->A07:Z

    if-eqz v0, :cond_27

    :cond_24
    const/16 v5, 0x16

    if-eqz v3, :cond_2

    const/16 v5, 0x17

    goto/16 :goto_1

    :cond_25
    iget-boolean v0, v11, LX/0ICv;->A0A:Z

    if-eqz v0, :cond_26

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    const/16 v4, 0x11

    goto/16 :goto_0

    :cond_26
    iget-boolean v0, v11, LX/0ICv;->A07:Z

    if-nez v0, :cond_24

    iget-boolean v0, v11, LX/0ICv;->A08:Z

    if-eqz v0, :cond_27

    const/16 v4, 0x12

    if-eqz v3, :cond_1

    const/16 v4, 0x13

    goto/16 :goto_0

    :cond_27
    const/16 v5, 0x15

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x7f0e0418

    invoke-static {p1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0Wbg;->A03:LX/0RLy;

    new-instance v2, LX/0Whk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Whk;->A09:LX/0Wbg;

    iput-object v0, v2, LX/0Whk;->A07:LX/0RLy;

    const v0, 0x7f0b1c55

    invoke-static {v6, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v2, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0e64

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v4, v2, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b0e65

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Whk;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0e66

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    sget-object v0, LX/0KWp;->A05:LX/0KWp;

    iput-object v0, v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00:LX/0KWp;

    iput-object v1, v2, LX/0Whk;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    iput-object v0, v2, LX/0Whk;->A02:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v7}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    iput-object v0, v2, LX/0Whk;->A03:Landroid/text/style/StyleSpan;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Whk;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v4, v3}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbg;->A04:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 3

    check-cast p1, LX/0Whk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v2, p1, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const/4 v1, 0x0

    const v0, -0x8337b96

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x6a221fdd

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Wbg;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0Wbg;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Wbg;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wbg;->A04:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
