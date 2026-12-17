.class public final LX/0okE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0okE;->$t:I

    iput-object p1, p0, LX/0okE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0okE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XTL;

    iget-object v6, v8, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v11, v8, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XNE;->A0N()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, v8, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3v()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-ne v0, v3, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 v9, 0x0

    iget-object v0, v8, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v9, 0x1

    :cond_5
    const/16 v0, 0x17

    new-instance v5, LX/0oiW;

    invoke-direct {v5, v8, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0oiW;

    invoke-direct {v2, v8, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0oeb;

    invoke-direct {v7, v8, v0}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    invoke-virtual {v7}, LX/0oeb;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v10, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {v11, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f1000185531L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/0ekU;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v1

    iget-boolean v0, v1, LX/0N16;->A00:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0N16;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-virtual {v5}, LX/0oiW;->invoke()Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f136064

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f136063

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f13606a

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v12, LX/07Xc;->A0U:LX/07Xc;

    const/4 v10, 0x0

    new-instance v14, LX/05su;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/07Xc;->A00:LX/0G7H;

    sget-object v0, LX/0G7H;->A0q:LX/0G7H;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_d

    const/16 v16, 0x1

    :cond_d
    invoke-static {v11, v12}, LX/07rv;->A02(Lcom/instagram/common/session/UserSession;LX/07Xc;)LX/0IQM;

    move-result-object v5

    new-instance v1, LX/0AJG;

    invoke-direct {v1, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080527

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_e
    invoke-static {v9, v7}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v9, v5}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0AOT;

    move-object v13, v10

    invoke-direct/range {v8 .. v16}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v8, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0AJG;->A0M:Z

    new-instance v0, LX/0AQX;

    move-object v3, v0

    move v4, v15

    move-object v5, v11

    move-object v6, v12

    move-object v7, v2

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0, v9}, LX/0acB;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-nez v16, :cond_11

    invoke-static {v9, v11, v12}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v11}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    iget-object v0, v0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->GlV()V

    :catch_0
    :cond_11
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    const/16 v2, 0x45

    new-instance v33, LX/0oPc;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v2}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4c

    new-instance v32, LX/0oeQ;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c3

    new-instance v31, LX/0Hin;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v2}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4d

    new-instance v30, LX/0oeQ;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4e

    new-instance v29, LX/0oeQ;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v28, LX/0oiR;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v27, LX/0odP;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v26, LX/0odP;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v25, LX/0ogJ;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v2, 0xe

    new-instance v24, LX/0ogJ;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v2, 0xf

    new-instance v23, LX/0ogJ;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v2, 0x47

    new-instance v22, LX/0oeQ;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x48

    new-instance v21, LX/0oeQ;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0ofP;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x49

    new-instance v19, LX/0oeQ;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0vrm;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4a

    new-instance v17, LX/0oeQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x56

    new-instance v16, LX/0lon;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v15, LX/0QlB;

    invoke-direct {v15, v1, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v14, LX/0oiR;

    invoke-direct {v14, v1, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v13, LX/0oeQ;

    invoke-direct {v13, v1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v12, LX/0ogJ;

    invoke-direct {v12, v1, v0}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/4 v0, 0x7

    new-instance v11, LX/0kak;

    invoke-direct {v11, v1, v0}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0kak;

    invoke-direct {v10, v1, v0}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v9, LX/0kak;

    invoke-direct {v9, v1, v3}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v8, LX/0kak;

    invoke-direct {v8, v1, v2}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v7, LX/0oxC;

    invoke-direct {v7, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0iql;

    invoke-direct {v6, v1, v3}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ojN;

    invoke-direct {v5, v1, v2}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0iql;

    invoke-direct {v4, v1, v2}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c2

    new-instance v3, LX/0Hin;

    invoke-direct {v3, v1, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0Adn;

    invoke-direct {v2, v1, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0jC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jC3;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0jC3;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jC3;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0jC3;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jC3;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jC3;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jC3;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jC3;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jC3;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0jC3;->A0Y:Lkotlin/jvm/functions/Function3;

    iput-object v14, v1, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0jC3;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0jC3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0jC3;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0jC3;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0jC3;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0jC3;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0jC3;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0jC3;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0jC3;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0jC3;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0jC3;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJh;

    iget-object v0, v1, LX/0aJh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0aJh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1a

    iget-object v0, v1, LX/0aJh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v1, LX/0aJh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v6, 0x0

    if-eqz v11, :cond_12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    move-object v0, v6

    :goto_5
    :try_start_1
    iget-object v12, v1, LX/0aJh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0aJh;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v7, v1, LX/0aJh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v1, LX/0aJh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v3, v1, LX/0aJh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v3, v1, LX/0aJh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v3, v1, LX/0aJh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget-object v3, v1, LX/0aJh;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v3, v1, LX/0aJh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v5, 0x185

    new-instance v4, LX/0osN;

    invoke-direct {v4, v5}, LX/0osN;-><init>(I)V

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move/from16 v24, v3

    invoke-static/range {v12 .. v24}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v5

    iget-object v4, v5, LX/0Zwz;->A00:LX/0poA;

    invoke-interface {v4}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x16407db3

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v10, v4, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const v4, -0xfd6772a

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/16 v20, 0x6

    new-instance v13, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0x12

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v10, LX/03vh;->A2R:LX/03vh;

    invoke-static {v10}, LX/0DnS;->A00(LX/03vh;)V

    const/16 v4, 0x29

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v4, 0x1a9

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x1ab

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v11, :cond_14

    iget-object v4, v1, LX/0aJh;->A01:Landroidx/fragment/app/Fragment;

    iget-object v9, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v9, :cond_13

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :cond_13
    const/16 v4, 0x18

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v3, 0x2b

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0RLk;->A0C:LX/0RB1;

    invoke-virtual {v3, v9, v8}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    const/16 v3, 0x1da

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v1, LX/0aJh;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v3, 0x25b

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v8, v12, v4, v3}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v4

    iget-object v3, v1, LX/0aJh;->A01:Landroidx/fragment/app/Fragment;

    iget v2, v1, LX/0aJh;->A00:I

    invoke-virtual {v4, v3, v2}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v0, :cond_15

    iget-object v2, v1, LX/0aJh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0oaV;->FrT(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v1, LX/0aJh;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :pswitch_2
    const/4 v8, 0x0

    iget-object v3, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v3, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FGJ;->A06:LX/0Uiu;

    iget-object v0, v3, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0KFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    new-instance v9, LX/0cTk;

    invoke-direct {v9, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/0IAd;->A00:LX/0SRB;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "ig_live_viewer_organic_impression:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0cTk;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    iget-object v0, v0, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v4}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v2, v9, LX/0cTk;->A06:LX/06ep;

    const-string v1, "instagram_organic_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    iget-object v5, v7, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    const/4 v10, 0x0

    if-eqz v5, :cond_16

    const/4 v10, 0x1

    :cond_16
    const/4 v5, 0x0

    if-eqz v10, :cond_1c

    invoke-virtual {v7}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v12

    :goto_6
    invoke-virtual {v7}, LX/0SRB;->CnD()Ljava/lang/String;

    move-result-object v11

    const-string v10, "m_pk"

    invoke-interface {v2, v10, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    const-string v10, "a_pk"

    invoke-interface {v2, v10, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "LIVE"

    const-string v0, "media_type_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/0cTk;->A04:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_navigation_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SRB;->A0g:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SRB;->A0X:Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0SRB;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    const-string v0, "follow_status"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_acp_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_from_live_preview"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_19
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    invoke-virtual {v0, v4}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object v11, v8

    goto/16 :goto_7

    :cond_1c
    move-object v12, v8

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Igg;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v4, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v9, LX/0cTk;->A06:LX/06ep;

    const-string v1, "instagram_organic_sub_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    iget-object v5, v7, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    if-eqz v5, :cond_1e

    const/4 v11, 0x1

    :cond_1e
    const/4 v5, 0x0

    if-eqz v11, :cond_22

    invoke-virtual {v7}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v12

    const v11, 0x47c5fbef

    const-string v8, "itas-android"

    invoke-virtual {v12, v8, v11}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v7}, LX/0SRB;->CnD()Ljava/lang/String;

    move-result-object v12

    const-string v11, "m_pk"

    invoke-interface {v2, v11, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_21

    const/16 v11, 0xd1b

    invoke-interface {v8, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_b
    const-string v11, "a_pk"

    invoke-interface {v2, v11, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "LIVE"

    const-string v0, "media_type_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/0cTk;->A04:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_navigation_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SRB;->A0g:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SRB;->A0X:Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0SRB;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_20

    const/16 v0, 0xc0

    invoke-static {v8, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v5

    :cond_20
    const-string v0, "follow_status"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_acp_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_from_live_preview"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0337;->A0x(LX/01A8;)V

    invoke-static {v2}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    goto/16 :goto_8

    :cond_21
    move-object v12, v10

    goto/16 :goto_b

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_a

    :pswitch_3
    iget-object v5, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v9, LX/0SsB;

    invoke-direct {v9, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v9, LX/0SsB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15e

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v9, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0SsB;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0SsB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d003d0c1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400143fbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    invoke-static {v3}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    const-wide/16 v2, 0xf

    new-instance v1, LX/0P18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0P18;->A02:Z

    iput-boolean v4, v1, LX/0P18;->A03:Z

    iput-boolean v0, v1, LX/0P18;->A01:Z

    iput-wide v2, v1, LX/0P18;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0SsB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGN;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0aMf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aMf;->A07:LX/0P18;

    iput-object v5, v4, LX/0aMf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0aMf;->A06:LX/0cGN;

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A22:LX/06hv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v1

    iput-object v1, v4, LX/0aMf;->A04:LX/0oaa;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0aMf;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0aMf;->A08:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0aMf;->A01:J

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v4, LX/0aMf;->A03:LX/06bu;

    invoke-static {v5}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v0

    iput-object v0, v4, LX/0aMf;->A05:LX/0poG;

    const-string v0, "latest_headload_items"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112d200a06936L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_25

    :try_start_2
    sget-object v5, LX/00PV;->A03:LX/00PW;

    sget-object v1, LX/0LvP;->A00:LX/0LvP;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v5, v8, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const-string v1, "Failed to decode ClipsItemCacheData"

    const-string v0, "ClipsViewerCacheStateManager"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_c
    iget-object v1, v4, LX/0aMf;->A04:LX/0oaa;

    const-string v0, "latest_headload_ids"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/0aMf;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_26
    iget-object v5, v4, LX/0aMf;->A07:LX/0P18;

    iget-boolean v0, v5, LX/0P18;->A01:Z

    const-string v1, "latest_headload_timestamp"

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0aMf;->A04:LX/0oaa;

    invoke-interface {v0, v1, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0aMf;->A01:J

    iget-object v1, v4, LX/0aMf;->A04:LX/0oaa;

    const-string v0, "cached_ad_size"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0aMf;->A00:I

    :cond_27
    :goto_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_28
    iget-boolean v0, v5, LX/0P18;->A02:Z

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0aMf;->A04:LX/0oaa;

    invoke-interface {v0, v1, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0aMf;->A01:J

    goto :goto_d

    :pswitch_4
    iget-object v14, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v14, LX/0nHN;

    iget-object v0, v14, LX/0nHN;->A0F:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0nHN;->A0e:LX/03Zy;

    iget-object v13, v14, LX/0nHN;->A0M:LX/0Uiu;

    iget-object v12, v14, LX/0nHN;->A0n:Ljava/lang/String;

    iget-object v11, v14, LX/0nHN;->A0J:LX/0pnd;

    iget-object v10, v14, LX/0nHN;->A0S:LX/0pnX;

    iget-object v9, v14, LX/0nHN;->A0g:LX/0jC2;

    iget-object v8, v14, LX/0nHN;->A0Q:LX/0poB;

    const/16 v0, 0x1f

    new-instance v7, LX/0odT;

    invoke-direct {v7, v14, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0xb

    new-instance v6, LX/0oPc;

    move/from16 v0, v20

    invoke-direct {v6, v14, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0nHN;->A0H:LX/0qfi;

    iget-object v0, v14, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v4

    iget-object v3, v14, LX/0nHN;->A1E:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v1, LX/0nKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0nKC;->A02:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0nKC;->A0B:LX/03Zy;

    iput-object v13, v1, LX/0nKC;->A06:LX/0Uiu;

    iput-object v12, v1, LX/0nKC;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/0nKC;->A04:LX/0pnd;

    iput-object v14, v1, LX/0nKC;->A09:LX/0prm;

    iput-object v10, v1, LX/0nKC;->A08:LX/0pnX;

    iput-object v9, v1, LX/0nKC;->A0C:LX/0jC2;

    iput-object v8, v1, LX/0nKC;->A07:LX/0poB;

    iput-object v7, v1, LX/0nKC;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0nKC;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0nKC;->A03:LX/0qfi;

    iput-boolean v2, v1, LX/0nKC;->A0Q:Z

    iput-boolean v4, v1, LX/0nKC;->A0R:Z

    iput-object v3, v1, LX/0nKC;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xa

    sget-object v2, LX/0bIb;->A0v:LX/0bIb;

    sget-object v3, LX/0bIK;->A0B:LX/0bIK;

    new-instance v19, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0bIb;->A0L:LX/0bIb;

    sget-object v3, LX/0bIK;->A06:LX/0bIK;

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0bIb;->A0I:LX/0bIb;

    sget-object v5, LX/0bIK;->A05:LX/0bIK;

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0bIb;->A0D:LX/0bIb;

    sget-object v5, LX/0bIK;->A03:LX/0bIK;

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0bIb;->A18:LX/0bIb;

    sget-object v0, LX/0bIK;->A0D:LX/0bIK;

    new-instance v15, LX/0pge;

    invoke-direct {v15, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0bIb;->A0p:LX/0bIb;

    sget-object v0, LX/0bIK;->A0A:LX/0bIK;

    new-instance v14, LX/0pge;

    invoke-direct {v14, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0bIb;->A0r:LX/0bIb;

    sget-object v0, LX/0bIK;->A07:LX/0bIK;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0bIb;->A13:LX/0bIb;

    sget-object v0, LX/0bIK;->A0C:LX/0bIK;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0bIb;->A0n:LX/0bIb;

    sget-object v0, LX/0bIK;->A09:LX/0bIK;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0bIb;->A2M:LX/0bIb;

    sget-object v5, LX/0bIK;->A0G:LX/0bIK;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v13, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    filled-new-array/range {v21 .. v30}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0nKC;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    iput-object v8, v1, LX/0nKC;->A0F:Ljava/util/Map;

    new-instance v6, LX/0vno;

    move/from16 v0, v20

    invoke-direct {v6, v1, v0}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0nKC;->A0K:LX/14dz;

    sget-object v8, LX/0b6O;->A05:LX/0b6O;

    sget-object v9, LX/0bBt;->A08:LX/0bBt;

    new-instance v6, LX/0XMT;

    invoke-direct {v6, v8, v4, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v4, LX/0XMT;

    invoke-direct {v4, v8, v2, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v8, v13, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    filled-new-array {v6, v4, v0}, [LX/0XMT;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nKC;->A0H:Ljava/util/Set;

    sget-object v8, LX/0b6O;->A04:LX/0b6O;

    new-instance v6, LX/0XMT;

    invoke-direct {v6, v8, v2, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v4, LX/0XMT;

    invoke-direct {v4, v8, v3, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v3, LX/0XMT;

    invoke-direct {v3, v8, v12, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v2, LX/0XMT;

    invoke-direct {v2, v8, v11, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v8, v10, v9}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    filled-new-array {v6, v4, v3, v2, v0}, [LX/0XMT;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nKC;->A0I:Ljava/util/Set;

    new-instance v2, LX/0vno;

    invoke-direct {v2, v1, v7}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0nKC;->A0J:LX/14dz;

    iget-object v4, v1, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0nKC;->A0B:LX/03Zy;

    iget-object v2, v1, LX/0nKC;->A06:LX/0Uiu;

    new-instance v0, LX/0kQ0;

    invoke-direct {v0, v2, v4, v3}, LX/0kQ0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iput-object v0, v1, LX/0nKC;->A0A:LX/0kQ0;

    const/16 v0, 0xc

    new-instance v2, LX/0vxm;

    invoke-direct {v2, v1, v0}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0nKC;->A0L:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nKC;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v3, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/0okE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mxD;

    iget-object v0, v6, LX/0mxD;->A0B:LX/0Zm8;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0Zm8;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e015f

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0ZyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2819

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0ZyR;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a1f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0ZyR;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b125c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ZyR;->A00:Landroid/view/View;

    const v0, 0x7f0b14b7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ZyR;->A01:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0kaN;

    invoke-direct {v1, v2, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ZyR;->A05:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b1a1f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/0mxD;->A03:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0C9r;

    invoke-direct {v0, v6, v8}, LX/0C9r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v10, "recyclerView"

    if-nez v0, :cond_2a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v3, v6, LX/0mxD;->A0C:LX/0CY5;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v7, v6, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0mNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mNH;->A05:LX/0CY5;

    iput-object v0, v2, LX/0mNH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0mNH;->A07:LX/06ey;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0mNH;->A00:Landroid/graphics/Rect;

    new-instance v9, LX/0XDV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0XDV;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v9, LX/0XDV;->A02:Landroid/view/animation/Animation;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v9, LX/0XDV;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, v7}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v9, LX/0XDV;->A03:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v7}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0XDV;->A07:LX/0mTO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0XDV;->A04:LX/0mNH;

    iput-object v9, v2, LX/0mNH;->A06:LX/0XDV;

    iget-object v0, v2, LX/0mNH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_36

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_36

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v2, LX/0mNH;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0C76;

    invoke-direct {v0, v1, v2}, LX/0C76;-><init>(Landroid/os/Looper;LX/0mNH;)V

    iput-object v0, v2, LX/0mNH;->A01:Landroid/os/Handler;

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v2, v4}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mNH;->A03:LX/0CR5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0mxD;->A0I:LX/0mNH;

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v2, LX/0nSb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nSb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v2, v8}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nSb;->A01:LX/0CR5;

    new-instance v0, LX/0kE1;

    invoke-direct {v0, v2}, LX/0kE1;-><init>(LX/0nSb;)V

    filled-new-array {v0}, [LX/0kE1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nSb;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0mxD;->A06:LX/0UBr;

    iget-object v0, v6, LX/0mxD;->A0I:LX/0mNH;

    const-string/jumbo v1, "videoModule"

    if-nez v0, :cond_30

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v4, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v4, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v0, v6, LX/0mxD;->A0I:LX/0mNH;

    if-nez v0, :cond_31

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iput-object v0, v3, LX/0CY5;->A04:LX/0mNH;

    iget-boolean v0, v6, LX/0mxD;->A0X:Z

    new-instance v2, LX/0nSg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nSg;->A03:LX/0Uiu;

    iput-boolean v0, v2, LX/0nSg;->A08:Z

    iput-object v7, v2, LX/0nSg;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0nSg;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0nSg;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0nSg;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0nSg;->A07:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0mxD;->A0E:LX/0nSg;

    const-string v1, "analyticsHelper"

    invoke-virtual {v4, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    new-instance v7, LX/0mxE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mxE;->A00:LX/0CY5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_32

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v6, LX/0mxD;->A0E:LX/0nSg;

    if-nez v0, :cond_33

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v1, LX/0WXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WXO;->A02:LX/0mcX;

    iput-object v0, v1, LX/0WXO;->A01:LX/0nSg;

    iput-object v4, v1, LX/0WXO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0mjI;

    move-result-object v3

    new-instance v2, LX/0D2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x180a3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCt;

    aget-object v0, v3, v8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0}, LX/0TCt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0mcX;Ljava/util/List;)LX/0UDN;

    move-result-object v0

    iput-object v0, v2, LX/0D2V;->A00:LX/0UDN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0mxD;->A0G:LX/0D2V;

    iget-object v0, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_34

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, v6, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_35

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iget v0, v6, LX/0mxD;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    return-object v5

    :cond_36
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
