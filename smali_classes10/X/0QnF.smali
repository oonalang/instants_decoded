.class public final LX/0QnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0QnF;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Nm2;)Lcom/instagram/common/session/UserSession;
    .locals 7

    const/4 v6, 0x1

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0Oj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    invoke-static {p0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v5

    iget-object v4, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Nm2;->A02(LX/0Nm2;)LX/0LB6;

    move-result-object v3

    invoke-static {p0}, LX/0Nm2;->A04(LX/0Nm2;)LX/0Rav;

    move-result-object v2

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v1

    new-instance v0, LX/0JuR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0JuR;-><init>(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;)V

    invoke-virtual {v5, v0}, LX/0NJy;->A06(LX/0JuR;)V

    invoke-static {p0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0NJy;->A0G(Z)V

    invoke-static {p0}, LX/0Nm2;->A0H(LX/0Nm2;)V

    return-object v4
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0QnF;->A00:LX/0Nm2;

    iget-object v5, v10, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v1, v10, LX/0Nm2;->A03:J

    iget-boolean v0, v10, LX/0Nm2;->A10:Z

    invoke-static {v10, v1, v2, v0}, LX/0Nm2;->A0R(LX/0Nm2;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v12

    new-instance v5, LX/0QZi;

    invoke-direct {v5, v10}, LX/0QZi;-><init>(LX/0Nm2;)V

    :goto_0
    const-wide/16 v0, 0x3e8

    :goto_1
    invoke-virtual {v12, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v10, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A09()V

    :cond_2
    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500155650L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0Nm2;->A0P(LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_3
    iget-object v0, v10, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOn;->A00:LX/0BOn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v1, v10, LX/0Nm2;->A02:J

    const/4 v0, 0x0

    :goto_2
    invoke-static {v10, v1, v2, v0}, LX/0Nm2;->A0R(LX/0Nm2;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v0, v10, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0He4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0He4;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0He4;->A01:LX/000W;

    iput-boolean v3, v5, LX/0He4;->A07:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, LX/0He4;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0Nm2;->A07:LX/0He4;

    iput-object v5, v10, LX/0Nm2;->A07:LX/0He4;

    iput-object v2, v10, LX/0Nm2;->A0A:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    iget-wide v1, v10, LX/0Nm2;->A03:J

    iget-boolean v0, v10, LX/0Nm2;->A10:Z

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v1, v10, v3, v0}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    :cond_5
    iget-object v0, v10, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, v5, :cond_0

    iget-object v0, v5, LX/0He4;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v5, v10, v2, v0}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0He4;->A06:LX/0gtn;

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v10}, LX/0Nm2;->A0O(LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0Nm2;->A08(LX/0Nm2;)LX/0HIv;

    move-result-object v0

    invoke-static {v10}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v12

    new-instance v5, LX/0QgM;

    invoke-direct {v5, v0, v10}, LX/0QgM;-><init>(LX/0HIv;LX/0Nm2;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_a

    iget-object v0, v10, LX/0Nm2;->A06:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v8, LX/0He4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0He4;->A00:Landroid/view/View;

    iput-object v2, v8, LX/0He4;->A01:LX/000W;

    iput-boolean v4, v8, LX/0He4;->A07:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, LX/0He4;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0Nm2;->A07:LX/0He4;

    iput-object v8, v10, LX/0Nm2;->A07:LX/0He4;

    iput-object v7, v10, LX/0Nm2;->A0A:Ljava/lang/Object;

    if-eqz v3, :cond_8

    :try_start_1
    invoke-static {v3, v10, v0, v4}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    :cond_8
    iget-object v0, v10, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, v8, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/06jo;

    if-eqz v0, :cond_9

    check-cast v3, LX/06jo;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v0

    :goto_4
    iget-object v3, v10, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v0, v3, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x1c058

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ow1;

    iput-object v9, v8, LX/0He4;->A02:LX/0Ow1;

    invoke-static {v1, v9, v10}, LX/0Nm2;->A09(Landroid/view/View;LX/0Ow1;LX/0Nm2;)LX/0HNw;

    move-result-object v0

    iput-object v0, v8, LX/0He4;->A03:LX/0HNw;

    iget-object v0, v0, LX/0HNw;->A02:LX/0HkT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v9, v4}, LX/0Ow1;->A00(LX/0HkT;LX/0Ow1;Z)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, LX/0He4;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, v8, :cond_25

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, v1, :cond_25

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_24

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v5

    goto/16 :goto_13

    :cond_9
    move-object v0, v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    invoke-static {v10}, LX/0Nm2;->A0O(LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A09()V

    :cond_b
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f4500155650L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0Nm2;->A0P(LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const/4 v7, 0x1

    iget-wide v3, v10, LX/0Nm2;->A03:J

    invoke-static {v10, v3, v4}, LX/0Nm2;->A0Q(LX/0Nm2;J)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v10, LX/0Nm2;->A03:J

    invoke-static {v5}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v0, :cond_f

    const/4 v3, 0x1

    invoke-static {v10}, LX/0Nm2;->A0M(LX/0Nm2;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_e

    :goto_5
    const/4 v5, 0x0

    if-eqz v3, :cond_e

    const/4 v4, 0x1

    invoke-static {v10}, LX/0Nm2;->A0N(LX/0Nm2;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    :goto_6
    const/4 v3, 0x0

    if-eqz v4, :cond_d

    :goto_7
    iput-boolean v7, v10, LX/0Nm2;->A10:Z

    if-eqz v7, :cond_1c

    invoke-static {v10}, LX/0Nm2;->A08(LX/0Nm2;)LX/0HIv;

    move-result-object v15

    iget-object v0, v10, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sdM;

    invoke-static {v10}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v12

    invoke-static {v10}, LX/0QnF;->A00(LX/0Nm2;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    iget-wide v3, v0, LX/0sdM;->A1I:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_14

    const-string v0, "PTR QuickSync: invalid seqId ("

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    const/4 v5, 0x1

    iget-wide v0, v10, LX/0Nm2;->A03:J

    invoke-static {v10, v0, v1}, LX/0Nm2;->A0Q(LX/0Nm2;J)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Nm2;->A03:J

    invoke-static {v3}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v2, :cond_13

    const/4 v1, 0x1

    invoke-static {v10}, LX/0Nm2;->A0M(LX/0Nm2;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :goto_8
    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-static {v10}, LX/0Nm2;->A0N(LX/0Nm2;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :goto_9
    const/4 v2, 0x0

    if-eqz v1, :cond_11

    :goto_a
    iput-boolean v5, v10, LX/0Nm2;->A10:Z

    if-eqz v5, :cond_1e

    invoke-static {v10}, LX/0QnF;->A00(LX/0Nm2;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v10, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    iget-wide v0, v0, LX/0sdM;->A1I:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_18

    const-string v2, "PTR QuickSync: invalid seqId ("

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_b
    const-string v0, "), falling back to snapshot"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxDataLoadCoordinator"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Nm2;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iput-boolean v1, v10, LX/0Nm2;->A0y:Z

    invoke-static {v10}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v14

    new-instance v11, LX/0PFa;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0PFa;-><init>(Landroid/os/Handler;LX/0sdM;LX/0NJy;LX/0HIv;LX/0Nm2;)V

    iput-object v11, v13, LX/0sdM;->A1N:LX/1aAT;

    invoke-static {v10}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iget-object v0, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    const v1, 0x3f3a1736

    const-string v0, "quicksync_fetch_start"

    invoke-interface {v5, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    invoke-static {v7}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/0scZ;->A01()V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82106d000b1dbaL

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82106d000d1dbcL

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-lez v6, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_c
    if-lez v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_16
    move-wide/from16 v20, v3

    invoke-virtual/range {v16 .. v21}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {v10}, LX/0Nm2;->A0G(LX/0Nm2;)V

    invoke-static {v10}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v8

    new-instance v5, LX/0Qm6;

    move-object v6, v11

    move-object v7, v13

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, LX/0Qm6;-><init>(LX/1aAT;LX/0sdM;LX/0NJy;LX/0HIv;LX/0Nm2;)V

    iget-object v3, v10, LX/0Nm2;->A0D:Ljava/util/List;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HCz;->A00:Landroid/os/Handler;

    iput-object v5, v1, LX/0HCz;->A01:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    move-object/from16 v18, v19

    goto :goto_c

    :cond_18
    iput-boolean v8, v10, LX/0Nm2;->A0y:Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sdM;

    iget-object v2, v10, LX/0Nm2;->A09:LX/0PEy;

    iput-object v2, v3, LX/0sdM;->A1N:LX/1aAT;

    invoke-static {v10}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v2

    iget-object v2, v2, LX/0NJy;->A03:LX/0JvV;

    iget-object v2, v2, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    const v3, 0x3f3a1736

    const-string v2, "quicksync_fetch_start"

    invoke-interface {v4, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_19
    invoke-static {v6}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v11

    invoke-virtual {v11}, LX/0scZ;->A01()V

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82106d000b1dbaL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82106d000d1dbcL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-lez v5, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_d
    if-lez v2, :cond_1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1a
    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {v10}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v12

    iget-object v5, v10, LX/0Nm2;->A0C:Ljava/lang/Runnable;

    :goto_e
    const-wide/16 v0, 0x2710

    goto/16 :goto_1

    :cond_1b
    move-object v13, v14

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v10, LX/0Nm2;->A0P:LX/0ZHm;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0Oj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, v10, LX/0Nm2;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0Nm2;->A0H(LX/0Nm2;)V

    if-nez v5, :cond_1d

    if-nez v3, :cond_23

    if-eqz v6, :cond_22

    goto :goto_f

    :cond_1d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v10, LX/0Nm2;->A0P:LX/0ZHm;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0Oj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, v10, LX/0Nm2;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0Nm2;->A0H(LX/0Nm2;)V

    if-nez v3, :cond_1d

    if-nez v2, :cond_23

    if-eqz v4, :cond_22

    :goto_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-static {v10}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iget-object v0, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const-string v2, "ptr_path"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const-string v1, "snapshot_requests_folder"

    :goto_11
    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v1, "snapshot_invalid_inbox_cache"

    goto :goto_11

    :cond_20
    const-string v1, "snapshot_force_window"

    goto :goto_11

    :cond_21
    const-string v1, "snapshot_qs_disabled"

    goto :goto_11

    :cond_22
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_23
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :goto_12
    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v5, v10, v0, v0}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    throw v3

    :cond_24
    :goto_13
    if-ne v5, v3, :cond_25

    :try_start_3
    invoke-virtual {v2}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_25

    if-eqz v11, :cond_26

    iput-boolean v4, v10, LX/0Nm2;->A0r:Z

    iput-boolean v4, v10, LX/0Nm2;->A0u:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Nm2;->A02:J

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v7, LX/0RCb;

    invoke-direct/range {v7 .. v13}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0He4;->A06:LX/0gtn;

    return-void

    :cond_25
    invoke-static {v8, v10, v4, v4}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    return-void

    :cond_26
    invoke-static {v8, v10}, LX/0Nm2;->A0E(LX/0He4;LX/0Nm2;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v8, v10, v4, v4}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :goto_14
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_28

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_28

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_15
    if-eqz v1, :cond_27

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_15

    :cond_27
    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to refresh native support history"

    invoke-static {v1, v3, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_28
    throw v3
.end method
