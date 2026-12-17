.class public final LX/0TkD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TkD;->A00:LX/0TkD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0TkD;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    move-object v9, p1

    move-object v6, p2

    move-object p0, p4

    const/4 v3, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0fai;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0fai;

    iget v0, v8, LX/0fai;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0fai;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fai;->A00:I

    :goto_0
    iget-object v3, v8, LX/0fai;->A08:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fai;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0fai;

    invoke-direct {v8, p3, v5, v3}, LX/0fai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x1806e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0vvl;

    invoke-direct {v1, p2, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Li;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/09Li;

    iput-object v4, v8, LX/0fai;->A01:Ljava/lang/Object;

    iput-object p2, v8, LX/0fai;->A02:Ljava/lang/Object;

    iput-object p4, v8, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0fai;->A05:Ljava/lang/Object;

    iput-object p1, v8, LX/0fai;->A06:Ljava/lang/Object;

    iput v2, v8, LX/0fai;->A00:I

    iget-object v1, p1, LX/09Li;->A00:LX/06kx;

    const/4 v0, 0x0

    invoke-interface {v1, p4, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {v8, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    :cond_2
    return-object v10

    :cond_3
    iget-object p1, v8, LX/0fai;->A06:Ljava/lang/Object;

    check-cast p1, LX/09Li;

    iget-object v5, v8, LX/0fai;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v9, v8, LX/0fai;->A04:Ljava/lang/Object;

    check-cast v9, LX/03vh;

    iget-object p0, v8, LX/0fai;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v6, v8, LX/0fai;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v8, LX/0fai;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0fai;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0fai;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0fai;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0fai;->A07:Ljava/lang/Object;

    iput v7, v8, LX/0fai;->A00:I

    iget-object p1, p1, LX/09Li;->A00:LX/06kx;

    const-string v0, "applied:"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {v8, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2

    move-object v10, v3

    move-object v3, v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v10, v8, LX/0fai;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v8, LX/0fai;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v9, v8, LX/0fai;->A04:Ljava/lang/Object;

    check-cast v9, LX/03vh;

    iget-object p0, v8, LX/0fai;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v6, v8, LX/0fai;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e97001b529eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06kb;->A01:LX/06kb;

    :cond_7
    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object p2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string p3, "drafts"

    const p1, 0x27390b27

    invoke-virtual {p2, p1, v1}, LX/06fb;->markerStart(II)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0OOa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string p3, "connected_unapplied"

    const-string/jumbo v8, "unapplied"

    const-string/jumbo p4, "session_map"

    sget-object p5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, LX/0OOa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v1, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object p1

    invoke-static {p1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_CUT_REENTRY_FROM_DRAFTS"

    invoke-static {v8, p1, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v8, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v8, v7}, LX/00FJ;->A1e(I)V

    iget-object v0, p1, LX/06hA;->A00:LX/06ey;

    invoke-static {v8, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v8, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v8}, LX/0119;->A13(LX/00FJ;)V

    :cond_8
    invoke-static {v7, p0, v10, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "draft_session_id"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0x32d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reentry_qpl_instance_key"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v6, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-boolean v3, v1, LX/0UEZ;->A0A:Z

    if-eqz v7, :cond_b

    const/16 v0, 0x25d6

    invoke-virtual {v1, v4, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p3, p4, p2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e97001c529fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v8, p5

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0AIf;

    invoke-direct/range {v2 .. v8}, LX/0AIf;-><init>(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
