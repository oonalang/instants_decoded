.class public final LX/0fA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0fA0;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0SAs;)Lcom/instagram/common/session/UserSession;
    .locals 7

    const/4 v6, 0x1

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0TjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    invoke-static {p0}, LX/0SAs;->A08(LX/0SAs;)LX/0RBx;

    move-result-object v5

    iget-object v4, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0SAs;->A03(LX/0SAs;)LX/0RgH;

    move-result-object v3

    invoke-static {p0}, LX/0SAs;->A05(LX/0SAs;)LX/0oA8;

    move-result-object v2

    invoke-static {p0}, LX/0SAs;->A04(LX/0SAs;)LX/0L3m;

    move-result-object v1

    new-instance v0, LX/0QFj;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0QFj;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V

    invoke-virtual {v5, v0}, LX/0RBx;->A06(LX/0QFj;)V

    invoke-static {p0}, LX/0SAs;->A08(LX/0SAs;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0RBx;->A0G(Z)V

    invoke-static {p0}, LX/0SAs;->A0I(LX/0SAs;)V

    return-object v4
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0fA0;->A00:LX/0SAs;

    iget-object v5, v9, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v1, v9, LX/0SAs;->A03:J

    iget-boolean v0, v9, LX/0SAs;->A10:Z

    invoke-static {v9, v1, v2, v0}, LX/0SAs;->A0S(LX/0SAs;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v11

    new-instance v4, LX/0cjm;

    invoke-direct {v4, v9}, LX/0cjm;-><init>(LX/0SAs;)V

    :goto_0
    const-wide/16 v0, 0x3e8

    :goto_1
    invoke-virtual {v11, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v9, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    :cond_2
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f250015559bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0SAs;->A0Q(LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_3
    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v1, v9, LX/0SAs;->A02:J

    const/4 v0, 0x0

    :goto_2
    invoke-static {v9, v1, v2, v0}, LX/0SAs;->A0S(LX/0SAs;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0N0c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0N0c;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0N0c;->A01:LX/000W;

    iput-boolean v3, v5, LX/0N0c;->A07:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, LX/0N0c;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0SAs;->A07:LX/0N0c;

    iput-object v5, v9, LX/0SAs;->A07:LX/0N0c;

    iput-object v2, v9, LX/0SAs;->A0A:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    iget-wide v1, v9, LX/0SAs;->A03:J

    iget-boolean v0, v9, LX/0SAs;->A10:Z

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v1, v9, v3, v0}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    :cond_5
    iget-object v0, v9, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, v5, :cond_0

    iget-object v0, v5, LX/0N0c;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0iao;

    invoke-direct {v1, v5, v9, v2, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0N0c;->A06:LX/17zb;

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v9}, LX/0SAs;->A0P(LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0SAs;->A09(LX/0SAs;)LX/0MMT;

    move-result-object v0

    invoke-static {v9}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v11

    new-instance v4, LX/0dam;

    invoke-direct {v4, v0, v9}, LX/0dam;-><init>(LX/0MMT;LX/0SAs;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_a

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    iget-object v6, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v8, LX/0N0c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0N0c;->A00:Landroid/view/View;

    iput-object v2, v8, LX/0N0c;->A01:LX/000W;

    iput-boolean v4, v8, LX/0N0c;->A07:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, LX/0N0c;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0SAs;->A07:LX/0N0c;

    iput-object v8, v9, LX/0SAs;->A07:LX/0N0c;

    iput-object v7, v9, LX/0SAs;->A0A:Ljava/lang/Object;

    if-eqz v3, :cond_8

    :try_start_1
    invoke-static {v3, v9, v0, v4}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    :cond_8
    iget-object v0, v9, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, v8, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/06ji;

    if-eqz v0, :cond_9

    check-cast v3, LX/06ji;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/06ji;->D3C()LX/08fd;

    move-result-object v0

    :goto_4
    iget-object v3, v9, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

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

    const v0, 0x2801d

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UcP;

    iput-object v7, v8, LX/0N0c;->A02:LX/0UcP;

    invoke-static {v1, v7, v9}, LX/0SAs;->A0A(Landroid/view/View;LX/0UcP;LX/0SAs;)LX/0MSU;

    move-result-object v0

    iput-object v0, v8, LX/0N0c;->A03:LX/0MSU;

    iget-object v0, v0, LX/0MSU;->A02:LX/0NFY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7, v4}, LX/0UcP;->A00(LX/0NFY;LX/0UcP;Z)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, LX/0N0c;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, v8, :cond_25

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, v1, :cond_25

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_24

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v5

    goto/16 :goto_13

    :cond_9
    move-object v0, v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    invoke-static {v9}, LX/0SAs;->A0P(LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    :cond_b
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810f250015559bL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0SAs;->A0Q(LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const/4 v7, 0x1

    iget-wide v3, v9, LX/0SAs;->A03:J

    invoke-static {v9, v3, v4}, LX/0SAs;->A0R(LX/0SAs;J)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v9, LX/0SAs;->A03:J

    invoke-static {v5}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v0, :cond_f

    const/4 v3, 0x1

    invoke-static {v9}, LX/0SAs;->A0N(LX/0SAs;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_e

    :goto_5
    const/4 v5, 0x0

    if-eqz v3, :cond_e

    const/4 v4, 0x1

    invoke-static {v9}, LX/0SAs;->A0O(LX/0SAs;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    :goto_6
    const/4 v3, 0x0

    if-eqz v4, :cond_d

    :goto_7
    iput-boolean v7, v9, LX/0SAs;->A10:Z

    if-eqz v7, :cond_1c

    invoke-static {v9}, LX/0SAs;->A09(LX/0SAs;)LX/0MMT;

    move-result-object v14

    iget-object v0, v9, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UcW;

    invoke-static {v9}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v11

    invoke-static {v9}, LX/0fA0;->A00(LX/0SAs;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-wide v3, v0, LX/0UcW;->A1I:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_14

    const-string v0, "PTR QuickSync: invalid seqId ("

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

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
    const/4 v7, 0x1

    iget-wide v0, v9, LX/0SAs;->A03:J

    invoke-static {v9, v0, v1}, LX/0SAs;->A0R(LX/0SAs;J)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0SAs;->A03:J

    invoke-static {v3}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v2, :cond_13

    const/4 v1, 0x1

    invoke-static {v9}, LX/0SAs;->A0N(LX/0SAs;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :goto_8
    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-static {v9}, LX/0SAs;->A0O(LX/0SAs;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :goto_9
    const/4 v2, 0x0

    if-eqz v1, :cond_11

    :goto_a
    iput-boolean v7, v9, LX/0SAs;->A10:Z

    if-eqz v7, :cond_1e

    invoke-static {v9}, LX/0fA0;->A00(LX/0SAs;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v9, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-wide v14, v0, LX/0UcW;->A1I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-gtz v0, :cond_18

    const-string v0, "PTR QuickSync: invalid seqId ("

    invoke-static {v0, v14, v15}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_b
    const-string v0, "), falling back to snapshot"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxDataLoadCoordinator"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0SAs;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iput-boolean v1, v9, LX/0SAs;->A0y:Z

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v13

    new-instance v10, LX/0Xaw;

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0Xaw;-><init>(Landroid/os/Handler;LX/0UcW;LX/0RBx;LX/0MMT;LX/0SAs;)V

    iput-object v10, v12, LX/0UcW;->A1N:LX/0nmm;

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const v1, 0x3f3a1736

    const-string v0, "quicksync_fetch_start"

    invoke-interface {v5, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    invoke-static {v7}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v15

    invoke-virtual {v15}, LX/0UcB;->A01()V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x821049000b1d5fL    # 3.2154300052902664E-306

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x821049000d1d61L    # 3.215430005373158E-306

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-lez v6, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_c
    if-lez v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_16
    move-wide/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {v9}, LX/0SAs;->A0H(LX/0SAs;)V

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v7

    new-instance v4, LX/0eel;

    move-object v5, v10

    move-object v6, v12

    move-object v8, v14

    invoke-direct/range {v4 .. v9}, LX/0eel;-><init>(LX/0nmm;LX/0UcW;LX/0RBx;LX/0MMT;LX/0SAs;)V

    iget-object v3, v9, LX/0SAs;->A0D:Ljava/util/List;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0MDS;->A00:Landroid/os/Handler;

    iput-object v4, v1, LX/0MDS;->A01:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    move-object/from16 v17, v18

    goto :goto_c

    :cond_18
    iput-boolean v6, v9, LX/0SAs;->A0y:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcW;

    iget-object v0, v9, LX/0SAs;->A09:LX/0Xav;

    iput-object v0, v1, LX/0UcW;->A1N:LX/0nmm;

    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_fetch_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_19
    invoke-static {v4}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v10

    invoke-virtual {v10}, LX/0UcB;->A01()V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821049000b1d5fL    # 3.2154300052902664E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821049000d1d61L    # 3.215430005373158E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-lez v3, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_d
    if-lez v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1a
    invoke-virtual/range {v10 .. v15}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {v9}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v11

    iget-object v4, v9, LX/0SAs;->A0C:Ljava/lang/Runnable;

    :goto_e
    const-wide/16 v0, 0x2710

    goto/16 :goto_1

    :cond_1b
    move-object v12, v13

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v9, LX/0SAs;->A0P:LX/0pge;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0TjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, v9, LX/0SAs;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0SAs;->A0I(LX/0SAs;)V

    if-nez v5, :cond_1d

    if-nez v3, :cond_23

    if-eqz v6, :cond_22

    goto :goto_f

    :cond_1d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v9, LX/0SAs;->A0P:LX/0pge;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0TjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, v9, LX/0SAs;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0SAs;->A0I(LX/0SAs;)V

    if-nez v3, :cond_1d

    if-nez v2, :cond_23

    if-eqz v4, :cond_22

    :goto_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v9, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/02ya;->A00()LX/02su;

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

    invoke-static {v5, v9, v0, v0}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    throw v3

    :cond_24
    :goto_13
    if-ne v5, v3, :cond_25

    :try_start_3
    invoke-virtual {v2}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_25

    if-eqz v10, :cond_26

    iput-boolean v4, v9, LX/0SAs;->A0r:Z

    iput-boolean v4, v9, LX/0SAs;->A0u:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0SAs;->A02:J

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v11, 0x0

    const/16 v12, 0xa

    new-instance v6, LX/0ial;

    invoke-direct/range {v6 .. v12}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0N0c;->A06:LX/17zb;

    return-void

    :cond_25
    invoke-static {v8, v9, v4, v4}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    return-void

    :cond_26
    invoke-static {v8, v9}, LX/0SAs;->A0F(LX/0N0c;LX/0SAs;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v8, v9, v4, v4}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :goto_14
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_28

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_28

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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
    const-string v1, "MaisaHistory"

    const-string v0, "Unable to refresh native support history"

    invoke-static {v1, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_28
    throw v3
.end method
