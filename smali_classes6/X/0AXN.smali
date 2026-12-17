.class public final LX/0AXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0oab;

.field public final synthetic A01:LX/0Xik;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0oab;LX/0Xik;Z)V
    .locals 0

    iput-object p2, p0, LX/0AXN;->A01:LX/0Xik;

    iput-boolean p3, p0, LX/0AXN;->A02:Z

    iput-object p1, p0, LX/0AXN;->A00:LX/0oab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0AXN;->A01:LX/0Xik;

    iget-object v3, v0, LX/0Xik;->A08:LX/08TA;

    iget-boolean v7, v1, LX/0AXN;->A02:Z

    iget-object v4, v1, LX/0AXN;->A00:LX/0oab;

    const/4 v2, 0x1

    iget-object v5, v3, LX/08TA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v6

    if-eqz v6, :cond_0

    const/16 v0, 0x3eb

    if-eq v6, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v6, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v6, v0, :cond_1

    :cond_0
    invoke-interface {v4}, LX/0oab;->Bd8()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0Op5;->A00:LX/0ROy;

    invoke-virtual {v6, v5, v4}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v5, v4}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0oab;->E38()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0oab;->E5R()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const v0, 0x800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez v7, :cond_9

    iget-object v7, v3, LX/08TA;->A03:LX/0NPZ;

    iget-object v0, v7, LX/0NPZ;->A07:LX/0NBo;

    iget-object v0, v0, LX/0NBo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0azo;

    invoke-virtual {v0}, LX/0azo;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v6, v7, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0NPZ;->A01:LX/06ey;

    new-instance v10, LX/0Rd8;

    invoke-direct {v10, v0, v6}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v7, LX/0NPZ;->A06:LX/0pQz;

    iget-object v6, v7, LX/0NPZ;->A0B:LX/0pip;

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v12

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    sget-object v11, LX/0LDW;->A02:LX/0LDW;

    const/4 v14, 0x0

    const-string v15, "send"

    const-string v16, "composer"

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    invoke-virtual/range {v10 .. v18}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    check-cast v4, LX/0Wjn;

    iget-object v6, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v4, v6, LX/0bqn;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/16 v0, 0xa

    const/4 v6, 0x1

    if-lt v4, v0, :cond_4

    iget-object v0, v3, LX/08TA;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f132040

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13203f

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    iget-object v3, v3, LX/08TA;->A04:LX/0Tg2;

    iget-object v1, v3, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_max_scheduled_message_open"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return v2

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    const/4 v9, 0x5

    const/16 v0, 0x1d

    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08TA;->A05:Ljava/util/Date;

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v3, LX/08TA;->A05:Ljava/util/Date;

    :goto_2
    if-nez v7, :cond_6

    :cond_5
    move-object v7, v10

    :cond_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    const v0, 0x140d5

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nk;

    iget-object v9, v3, LX/08TA;->A01:Landroid/content/Context;

    iget-object v5, v3, LX/08TA;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v5, v9}, LX/08Nk;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/08ZA;

    move-result-object v6

    const v0, 0x7f13203e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/08ZA;->A0A:Ljava/lang/String;

    const v0, 0x7f140409

    iput v0, v6, LX/08ZA;->A00:I

    const v0, 0x7f13203d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/08ZA;->A09:Ljava/lang/String;

    iput-object v10, v6, LX/08ZA;->A0D:Ljava/util/Date;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v8, v6, LX/08ZA;->A0B:Ljava/util/Date;

    iput-object v7, v6, LX/08ZA;->A0C:Ljava/util/Date;

    sget-object v0, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-virtual {v3, v7}, LX/08TA;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/08ZA;->A08:Ljava/lang/String;

    iput-boolean v2, v6, LX/08ZA;->A0E:Z

    new-instance v0, LX/0Bco;

    invoke-direct {v0, v3, v4}, LX/0Bco;-><init>(LX/08TA;LX/06lq;)V

    iput-object v0, v6, LX/08ZA;->A04:LX/0JAM;

    iput-boolean v2, v6, LX/08ZA;->A0G:Z

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v8, v14

    move-object v9, v14

    move v11, v1

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f1403fb

    iput v0, v7, LX/0GLI;->A02:I

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v6, LX/08ZA;->A05:LX/0OTG;

    iput-boolean v2, v6, LX/08ZA;->A0F:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08ZA;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/08ZA;->A00()LX/08Hj;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Hj;

    iget-object v0, v4, LX/08Hj;->A02:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iput-object v3, v4, LX/08Hj;->A01:LX/0TQN;

    iget-boolean v0, v4, LX/08Hj;->A04:Z

    invoke-virtual {v3, v0}, LX/0TQN;->A0N(Z)V

    iget-object v1, v4, LX/08Hj;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/08Hj;->A03:LX/0Ysj;

    invoke-virtual {v3, v1, v0}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return v2

    :cond_7
    const/16 v4, 0x6f

    new-instance v0, LX/0kab;

    invoke-direct {v0, v4}, LX/0kab;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0x70

    new-instance v0, LX/0kab;

    invoke-direct {v0, v4}, LX/0kab;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v11, v6, v4}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    move-object v6, v7

    check-cast v6, Ljava/util/Calendar;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v9, v0}, Ljava/util/Calendar;->add(II)V

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->set(II)V

    move-object v0, v13

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9
    return v6
.end method
