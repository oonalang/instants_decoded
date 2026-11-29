.class public final LX/0a1P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a1P;->$t:I

    iput-object p4, p0, LX/0a1P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1P;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v2, v5, LX/0a1P;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v1, 0x3

    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0PJu;

    if-eq v2, v1, :cond_4

    iget-object v3, v5, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OFG;

    iget-object v2, v3, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0OFG;->A04:LX/05ow;

    iget-object v7, v3, LX/0OFG;->A0C:LX/0IBw;

    iget-object v1, v7, LX/0IBw;->A00:LX/0Ho6;

    iget-object v6, v5, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v0, LX/0TBb;

    invoke-direct {v0, v6, v3}, LX/0TBb;-><init>(Landroid/content/Context;LX/0OFG;)V

    iget-object v5, v7, LX/0IBw;->A05:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v16

    :goto_0
    iget-object v9, v7, LX/0IBw;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    iget-object v5, v3, LX/0OFG;->A0K:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v10, v3, LX/0OFG;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v10, :cond_0

    const/4 v13, 0x0

    :goto_1
    const/4 v15, 0x1

    new-instance v8, LX/0G01;

    move-object v12, v11

    invoke-direct/range {v8 .. v15}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-static {v8}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v15, LX/0QCZ;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v21}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-virtual/range {v22 .. v28}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v5

    iget-object v0, v3, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/19yo;

    const/16 v2, 0x1e

    const/16 v1, 0x2a

    new-instance v0, LX/0YqM;

    invoke-direct {v0, v5, v11, v2, v1}, LX/0YqM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v4, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, v3, LX/0OFG;->A0Q:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    return-object v5

    :cond_0
    invoke-static {v2, v14}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v8

    sget-object v7, LX/0NGN;->A04:LX/0YbN;

    sget-object v6, LX/0NGN;->A06:[LX/0lvl;

    const/4 v5, 0x2

    invoke-static {v8, v10, v7, v6, v5}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v13

    goto :goto_1

    :cond_1
    move-object v8, v11

    goto :goto_2

    :cond_2
    sget-object v8, LX/0FzC;->A00:LX/0FzC;

    goto :goto_2

    :cond_3
    move-object/from16 v16, v11

    goto :goto_0

    :cond_4
    iget-object v7, v5, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OFG;

    iget-object v1, v7, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0OFG;->A04:LX/05ow;

    iget-object v6, v7, LX/0OFG;->A0C:LX/0IBw;

    iget-object v2, v6, LX/0IBw;->A00:LX/0Ho6;

    new-instance v0, LX/0TBa;

    invoke-direct {v0, v7}, LX/0TBa;-><init>(LX/0OFG;)V

    iget-object v4, v6, LX/0IBw;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    iget-object v5, v5, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    :goto_3
    iget-object v5, v6, LX/0IBw;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    iget-object v6, v7, LX/0OFG;->A0D:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0OSy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v4, LX/0G01;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    invoke-static {v4}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v13, 0x0

    const-string v14, "Confirm color filter"

    const/16 v17, 0x1

    new-instance v11, LX/0QCZ;

    move-object v15, v13

    invoke-direct/range {v11 .. v17}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    invoke-virtual/range {v22 .. v28}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v5

    return-object v5

    :cond_5
    sget-object v4, LX/0FzC;->A00:LX/0FzC;

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    iget-object v3, v5, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v2}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, LX/0ldN;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    iget-object v4, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v10, LX/0vA3;

    invoke-direct {v10, v3, v0}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0hfO;

    invoke-direct {v8, v3, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v11

    new-instance v0, LX/04kc;

    invoke-direct {v0, v4}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kc;->A00()J

    move-result-wide v6

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x3c100

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    const v0, 0x7f082056

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f135bc7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    const/4 v4, 0x0

    const v12, 0x7f135bc4

    invoke-static {v11}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "H:mm"

    :goto_6
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v13, Ljava/text/SimpleDateFormat;

    invoke-direct {v13, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    invoke-static {v13, v6, v7}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13009f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0, v12}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f135bc6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0NOA;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0QSK;

    invoke-direct {v0, v8, v4}, LX/0QSK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v9}, LX/0091;->A1T(LX/0NOA;)V

    sget-object v1, LX/0Zpi;->A0o:LX/0Zpi;

    iget-object v0, v5, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ii;

    iget-object v0, v0, LX/04ii;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_8
    const-string v1, "h:mma"

    goto :goto_6

    :cond_9
    iget-object v1, v5, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0ldN;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_a
    iget-object v3, v5, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0h()LX/0HHO;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v5, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v5, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0HHO;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0HHO;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0HHO;->A00:LX/0H1N;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    const/4 v10, 0x0

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0H1N;->A00:Z

    invoke-static {v0, v10}, LX/001K;->A1R(IZ)Z

    move-result v10

    :cond_b
    const/4 v0, 0x4

    new-instance v9, LX/0VAR;

    invoke-direct {v9, v0, v3, v2}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    iget-object v2, v5, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0732;

    invoke-virtual {v2}, LX/0732;->A0h()LX/0HHO;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v5, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v5, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HHO;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0HHO;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0HHO;->A00:LX/0H1N;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0H1N;->A00:Z

    invoke-static {v0, v10}, LX/001K;->A1R(IZ)Z

    move-result v10

    :cond_e
    const/4 v0, 0x5

    new-instance v9, LX/0HaT;

    invoke-direct {v9, v2, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static/range {v4 .. v10}, LX/07bz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07xo;Z)V

    :cond_f
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_10
    const/4 v6, 0x0

    goto :goto_8
.end method
