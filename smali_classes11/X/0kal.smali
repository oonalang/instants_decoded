.class public final LX/0kal;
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

    iput p2, p0, LX/0kal;->$t:I

    iput-object p1, p0, LX/0kal;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0kal;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    iget-object v0, v0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v1, v0, LX/0ROe;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPq;

    iget-object v0, v1, LX/0MPq;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0MPq;->A00:Landroid/app/Dialog;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v5

    iget-object v0, v5, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0SAs;->A0s:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UcW;

    const/4 v2, 0x0

    const-string v1, "e2ee_manual_refresh"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0UcW;->A0N(LX/0RgH;LX/0naU;Ljava/lang/String;Z)V

    iput-boolean v0, v5, LX/0SAs;->A0s:Z

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnG;

    iget-object v0, v0, LX/0HnG;->A00:LX/0RJt;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0RJt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RJt;->A02:LX/0HnG;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0RJt;->A01:Lcom/instagram/feed/media/Media;

    const v2, 0x60159ac7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0BsC;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x7

    new-instance v9, LX/0jaB;

    invoke-direct {v9, v6, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    sget-object v11, LX/0HHo;->A0j:LX/0HHo;

    sget-object v10, LX/0YnE;->A0z:LX/0YnE;

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0lBp;->A0C(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131161

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131160

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f13115f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v3, LX/04vP;

    invoke-direct/range {v3 .. v9}, LX/04vP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x2

    new-instance v0, LX/04vC;

    invoke-direct {v0, v1, v6, v7, v8}, LX/04vC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v6

    iget-object v5, v6, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v7, LX/0P9A;->A00:LX/0Bay;

    sget-object v4, LX/0P9A;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v0, v7, v4, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b600411b73L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v7, v4, v3, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v6, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133874

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133873

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v4, 0x7f131ae8

    const v3, 0x7f132916

    const/16 v0, 0xc

    new-instance v1, LX/0SBh;

    invoke-direct {v1, v6, v0}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f130e75

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0AME;->A0G(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-virtual {v2, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    :goto_1
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/0GjO;->A0H(LX/0GjO;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v2, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROe;

    iget-object v0, v2, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgH;

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0RgH;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0ROe;->A00:LX/09qR;

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0ROe;->A0N:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0ROe;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPq;

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v0, v4, LX/0MPq;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v4, LX/0MPq;->A01:LX/06jA;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Oz7;->A00:LX/0Bay;

    sget-object v0, LX/0Oz7;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0MPq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0MPq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v4, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v4, LX/0MPq;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v4, LX/0MPq;->A00:Landroid/app/Dialog;

    goto :goto_4

    :catch_0
    iput-object v1, v4, LX/0MPq;->A00:Landroid/app/Dialog;

    :cond_b
    :goto_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_3
.end method
