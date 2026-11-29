.class public final LX/0Rcs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0R8p;


# direct methods
.method public constructor <init>(LX/0R8p;)V
    .locals 1

    iput-object p1, p0, LX/0Rcs;->A00:LX/0R8p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Rcs;->A00:LX/0R8p;

    iget-object v6, v8, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v11, v8, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fog;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0Fog;->A05:LX/0FLV;

    invoke-virtual {v0, v1}, LX/0FLV;->A0J(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, v8, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A42()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_1
    if-ne v0, v3, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 v9, 0x0

    iget-object v0, v8, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v9, 0x1

    :cond_5
    const/16 v0, 0x1b

    new-instance v5, LX/0ibb;

    invoke-direct {v5, v8, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0ibb;

    invoke-direct {v2, v8, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v7, LX/0ibb;

    invoke-direct {v7, v8, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v11}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v9, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    invoke-virtual {v7}, LX/0ibb;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_d

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v10, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v11, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f30001855e7L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v1

    iget-boolean v0, v1, LX/0B9G;->A00:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0B9G;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v6}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_d

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-virtual {v5}, LX/0ibb;->invoke()Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f135eab

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v7

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f135eaa

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    new-array v1, v15, [Ljava/lang/Object;

    const v0, 0x7f135eb1

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v4

    sget-object v12, LX/0d0n;->A0P:LX/0d0n;

    const/4 v10, 0x0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    iget-object v1, v12, LX/0d0n;->A00:LX/0dn2;

    sget-object v0, LX/0dn2;->A0q:LX/0dn2;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11, v12}, LX/0N5c;->A02(Lcom/instagram/common/session/UserSession;LX/0d0n;)LX/0XeS;

    move-result-object v5

    new-instance v1, LX/0ZVn;

    invoke-direct {v1, v9}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0804db

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    invoke-static {v9, v7}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v9, v5}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Tgf;

    move-object v13, v10

    invoke-direct/range {v8 .. v16}, LX/0Tgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v8, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0ZVn;->A0M:Z

    new-instance v0, LX/0Nr4;

    move-object v3, v0

    move v4, v15

    move-object v5, v14

    move-object v6, v11

    move-object v7, v12

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0Nr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0, v9}, LX/0IBP;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    if-nez v16, :cond_10

    invoke-static {v9, v11, v12}, LX/0NTi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v11}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    invoke-static {v0}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v0

    invoke-interface {v0}, LX/0Xko;->Gz8()V

    :catch_0
    :cond_10
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
