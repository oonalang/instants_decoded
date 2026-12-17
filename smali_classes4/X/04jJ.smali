.class public final LX/04jJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/09sQ;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/09sQ;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jJ;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/04jJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04jJ;->A01:LX/09sQ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;LX/07Wd;LX/07od;LX/07lb;LX/06ey;LX/04Yz;)V
    .locals 28

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v13, 0x2

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p3 .. p3}, LX/07od;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, LX/07od;->E9U()Z

    move-result v14

    invoke-interface/range {p3 .. p3}, LX/07od;->E7I()Z

    move-result v11

    invoke-interface/range {p3 .. p3}, LX/07od;->Dsa()Z

    move-result v2

    invoke-interface/range {p3 .. p3}, LX/07od;->E0W()Z

    move-result v19

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v12, LX/06dq;->A01:LX/06dp;

    move-object/from16 v8, p0

    iget-object v4, v8, LX/04jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v2, :cond_0

    const/16 v17, 0x1

    if-eqz v18, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v9, v8, LX/04jJ;->A00:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v16, ""

    if-eqz v18, :cond_b

    const v2, 0x7f131e9e

    const v0, 0x7f135bd5

    if-eqz v14, :cond_2

    const v0, 0x7f135bd6

    :cond_2
    if-nez v11, :cond_3

    const v0, 0x7f135bd4

    :cond_3
    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v11, 0x7f04072a

    invoke-static {v9, v11}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v15

    const v14, 0x7f0804ee

    const/4 v11, 0x3

    invoke-static {v9, v14, v11, v15, v6}, LX/0Dnt;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x3a

    if-nez v17, :cond_4

    invoke-static {v9, v11}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v14

    float-to-int v15, v14

    invoke-static {v9, v13}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v13

    float-to-int v13, v13

    invoke-static {v9}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/content/Context;->getColor(I)I

    move-result v25

    const v14, 0x7f060065

    invoke-virtual {v9, v14}, Landroid/content/Context;->getColor(I)I

    move-result v26

    invoke-virtual {v12, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {v12}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/00N9;

    move/from16 v23, v15

    move/from16 v24, v13

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v26}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v9, v11}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v11

    float-to-int v11, v11

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const v24, 0x3e99999a    # 0.3f

    new-instance v13, LX/0647;

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v25, v11

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    new-instance v11, LX/0AME;

    invoke-direct {v11, v9}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v11, v13}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v2}, LX/0AME;->A08(I)V

    invoke-virtual {v11, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v6}, LX/0AME;->A0n(Z)V

    const v1, 0x7f1329a2

    if-eqz v19, :cond_5

    const v1, 0x7f133c6e

    :cond_5
    sget-object v0, LX/04vG;->A00:LX/04vG;

    invoke-virtual {v11, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    move-object/from16 v9, p1

    invoke-virtual {v11, v9}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v11, v10}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const v2, 0x7f132a9f

    const/4 v0, 0x4

    new-instance v13, LX/04uv;

    move-object/from16 v10, p2

    invoke-direct {v13, v0, v10, v8}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v1, v19, 0x1

    iget-object v0, v11, LX/0AME;->A0S:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v12, v0, v1}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v19, :cond_8

    const v1, 0x7f131a13

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v0

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0UdQ;

    invoke-direct {v2, v7}, LX/0UdQ;-><init>(I)V

    :goto_2
    invoke-virtual {v11, v2, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {v11}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v4, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Ph;->A01:LX/0Bay;

    sget-object v0, LX/04Ph;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v7, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_8
    if-nez v18, :cond_7

    if-eqz v5, :cond_7

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e7b0000518fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x5

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v10, v8}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f133c75

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04vD;

    move-object/from16 v16, p6

    move-object v12, v1

    move v13, v7

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/04vD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0, v2, v7}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    const v0, -0x29571708

    invoke-static {v5, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x3757194b

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_a
    const v1, 0x7f130407

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v2, LX/04uv;

    move-object/from16 v0, v27

    invoke-direct {v2, v1, v5, v0}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    if-eqz v11, :cond_10

    const v1, 0x7f135bd2

    if-eqz v14, :cond_c

    const v1, 0x7f135bd3

    :cond_c
    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v16

    :cond_e
    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    if-nez v17, :cond_f

    const v1, 0x7f133c5c

    invoke-static {v3, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, "https://help.instagram.com/511598247387828"

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, LX/012o;

    invoke-direct {v2, v10, v1}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v7}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_f
    const v2, 0x7f131e9d

    goto/16 :goto_1

    :cond_10
    if-eqz v2, :cond_11

    const v1, 0x7f135bbd

    if-eqz v17, :cond_c

    const v1, 0x7f135bbe

    goto :goto_4

    :cond_11
    const v1, 0x7f135bd1

    if-eqz v19, :cond_c

    const v1, 0x7f135bc9

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/07Wd;LX/07od;LX/07lb;LX/06ey;)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/04jJ;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/07Wd;LX/07od;LX/07lb;LX/06ey;LX/04Yz;)V

    return-void
.end method
