.class public final LX/0PXL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXL;->A00:LX/0PXL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0PXL;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    move-object/from16 v11, p4

    move-object v5, p2

    move-object v4, p0

    const/4 v7, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0YSl;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0YSl;

    iget v0, v9, LX/0YSl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v9, LX/0YSl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YSl;->A00:I

    :goto_0
    iget-object v2, v9, LX/0YSl;->A08:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0YSl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0YSl;

    invoke-direct {v9, p3, v3}, LX/0YSl;-><init>(LX/0PXL;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x80bc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xx;

    invoke-virtual {v0, p2}, LX/08xx;->A00(Lcom/instagram/common/session/UserSession;)LX/09Jh;

    move-result-object p0

    iput-object v4, v9, LX/0YSl;->A01:Ljava/lang/Object;

    iput-object p2, v9, LX/0YSl;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0YSl;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/0YSl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0YSl;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/0YSl;->A06:Ljava/lang/Object;

    iput v3, v9, LX/0YSl;->A00:I

    iget-object v1, p0, LX/09Jh;->A00:LX/06lc;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v9, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget-object p0, v9, LX/0YSl;->A06:Ljava/lang/Object;

    check-cast p0, LX/09Jh;

    iget-object v6, v9, LX/0YSl;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v10, v9, LX/0YSl;->A04:Ljava/lang/Object;

    check-cast v10, LX/03vi;

    iget-object v11, v9, LX/0YSl;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v9, LX/0YSl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0YSl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v9, LX/0YSl;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0YSl;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0YSl;->A03:Ljava/lang/Object;

    iput-object v10, v9, LX/0YSl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0YSl;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0YSl;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0YSl;->A07:Ljava/lang/Object;

    iput v7, v9, LX/0YSl;->A00:I

    iget-object p0, p0, LX/09Jh;->A00:LX/06lc;

    const-string v0, "applied:"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    invoke-static {v9, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v8, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v8, v9, LX/0YSl;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v9, LX/0YSl;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v10, v9, LX/0YSl;->A04:Ljava/lang/Object;

    check-cast v10, LX/03vi;

    iget-object v11, v9, LX/0YSl;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v9, LX/0YSl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0YSl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810eb6001b5357L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06kj;->A01:LX/06kj;

    :cond_7
    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object p1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string p2, "drafts"

    const p0, 0x27390b27

    invoke-virtual {p1, p0, v9}, LX/06fg;->markerStart(II)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string p2, "connected_unapplied"

    const-string v1, "unapplied"

    const-string p3, "session_map"

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, LX/0fce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v9, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object p0

    invoke-static {p0}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_CUT_REENTRY_FROM_DRAFTS"

    invoke-static {v1, p0, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1, v7}, LX/00FL;->A1d(I)V

    invoke-static {v1, p0}, LX/0131;->A18(LX/00FL;LX/06he;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_8
    invoke-static {v7, v11, v8, v10}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    invoke-static {v5}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "draft_session_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x366

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x441

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, LX/0MyK;

    move-object v10, v1

    move-object v11, v5

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v8, LX/0MyK;->A0A:Z

    if-eqz v7, :cond_b

    const/16 v0, 0x25d6

    invoke-virtual {v8, v4, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v8, v6}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static {p1, p3, p4, p2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eb6001c5358L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p5

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v2, LX/0Yrm;

    invoke-direct/range {v2 .. v9}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
