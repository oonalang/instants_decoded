.class public final LX/04jX;
.super LX/03s6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:LX/02st;

.field public final synthetic A04:LX/06lf;

.field public final synthetic A05:LX/0App;

.field public final synthetic A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A07:LX/05Ii;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/06lg;LX/06ey;LX/02st;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ZZ)V
    .locals 12

    move-object v1, p0

    move-object/from16 v3, p5

    iput-object v3, p0, LX/04jX;->A04:LX/06lf;

    move-object v2, p2

    iput-object p2, p0, LX/04jX;->A01:LX/06lg;

    move-object/from16 v6, p10

    iput-object v6, p0, LX/04jX;->A07:LX/05Ii;

    move-object/from16 v7, p11

    iput-object v7, p0, LX/04jX;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/04jX;->A05:LX/0App;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/04jX;->A03:LX/02st;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/04jX;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p3, p0, LX/04jX;->A02:LX/06ey;

    iput-object p1, p0, LX/04jX;->A00:Landroid/os/Handler;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/04jX;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v8, p12

    move/from16 v9, p14

    move/from16 v10, p15

    invoke-direct/range {v1 .. v11}, LX/03s6;-><init>(Landroidx/fragment/app/Fragment;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, -0x5c726538

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/04jX;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/03s6;->A04()V

    :cond_0
    iget-object v4, p0, LX/04jX;->A04:LX/06lf;

    iget-object v3, p0, LX/04jX;->A07:LX/05Ii;

    iget-object v2, p0, LX/04jX;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06f1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/06m1;->A00(LX/06lf;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x6852017a

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xc111a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/03Js;

    invoke-virtual {p0, p1}, LX/03s6;->A0A(LX/03Js;)V

    const v0, -0x2697455c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0A(LX/03Js;)V
    .locals 6

    const v0, 0x271fa226

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/04jX;->A05:LX/0App;

    const v4, 0x400e23

    if-eqz v5, :cond_5

    iget-boolean v0, p1, LX/03Js;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/03Js;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04jX;->A03:LX/02st;

    const-string v0, "reg_existing_login"

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/06fb;->A0V(I)V

    iget-object v1, p0, LX/03s6;->A07:LX/07cI;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07cI;->A00:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/07cI;->A00()V

    :cond_0
    iget-object v1, p1, LX/03Js;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v2, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, p1, LX/03Js;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "profile_pic_url"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-interface {v5, v4, v0}, LX/0App;->GVE(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, -0x50920da0

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/03Js;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/03Js;->A01:LX/02dh;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/04jX;->A03:LX/02st;

    const-string v0, "account_creation_success"

    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-super {p0, p1}, LX/03s6;->A0A(LX/03Js;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/04jX;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x5fb135ef

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/04jX;->A03:LX/02st;

    invoke-virtual {v0, v4}, LX/06fb;->A0V(I)V

    invoke-virtual {p1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/03s6;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A0B(LX/02dh;)V
    .locals 11

    move-object v9, p1

    invoke-super {p0, p1}, LX/03s6;->A0B(LX/02dh;)V

    iget-object v8, p0, LX/04jX;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v6, p1, LX/02dh;->A82:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0Z:Ljava/lang/String;

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-static {v6}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_SIGN_UP_FLOW"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v3, p0, LX/04jX;->A02:LX/06ey;

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/04jX;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v7}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/04jX;->A00:Landroid/os/Handler;

    iget-object v7, p0, LX/04jX;->A03:LX/02st;

    iget-object v5, p0, LX/04jX;->A01:LX/06lg;

    iget-object v10, p0, LX/04jX;->A07:LX/05Ii;

    iget-object v6, p0, LX/04jX;->A02:LX/06ey;

    new-instance v4, LX/0A6j;

    invoke-direct/range {v4 .. v10}, LX/0A6j;-><init>(LX/06lg;LX/06ey;LX/02st;Lcom/instagram/registration/model/RegFlowExtras;LX/02dh;LX/05Ii;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
