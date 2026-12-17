.class public abstract LX/0ADM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Tf;LX/0Ill;Ljava/util/List;Z)LX/05CB;
    .locals 6

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, p4

    invoke-static/range {v0 .. v6}, LX/08sE;->A00(Lcom/instagram/common/session/UserSession;LX/07Tf;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/05CB;

    move-result-object v0

    iput-object p2, v0, LX/05CB;->A03:LX/0Ill;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030H;LX/0Jab;LX/07Tf;LX/0Ill;Ljava/lang/String;Z)V
    .locals 8

    const/4 v4, 0x0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v5

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09ZA;->A00:LX/0Bay;

    sget-object v0, LX/09ZA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v6, p9

    move/from16 v7, p12

    if-lt v0, v3, :cond_2

    move-object/from16 p10, p11

    if-eqz p5, :cond_1

    if-nez p12, :cond_1

    if-eqz v5, :cond_0

    new-instance v1, LX/0DaF;

    move-object v7, v1

    move-object p5, p7

    move-object/from16 p6, p8

    move-object p7, v6

    move-object/from16 p8, p10

    invoke-direct/range {v7 .. v16}, LX/0DaF;-><init>(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/030H;LX/0Jab;LX/07Tf;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v5}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x41b72ed8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x62c294a3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance p7, LX/030K;

    invoke-direct {p7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {p0 .. p10}, LX/0ADM;->A02(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030K;LX/0Jab;LX/07Tf;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2dc5ccb4    # -1.9993113E11f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4be193d7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/030J;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-static {p4, v6, v1, v0, v7}, LX/0ADM;->A00(Lcom/instagram/common/session/UserSession;LX/07Tf;LX/0Ill;Ljava/util/List;Z)LX/05CB;

    move-result-object v1

    if-eqz p5, :cond_3

    if-eqz p6, :cond_3

    if-eqz v5, :cond_3

    check-cast v5, LX/0L4L;

    iget-boolean v0, v5, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    iput-object v1, p6, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {p5, v1, p6}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_3
    invoke-static {p4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v4, v0, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v3, v0, LX/0TPz;->A1q:Z

    invoke-static {p0, v1, v0}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030K;LX/0Jab;LX/07Tf;Ljava/lang/String;)V
    .locals 39

    const/16 v38, 0x0

    move-object/from16 v3, p7

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x9d37b11

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5740b42a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/030I;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v9, 0x7f135796

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v10, v4, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v4, 0x7f132939

    const/4 v15, 0x7

    new-instance v0, LX/0AON;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p9

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135792

    new-instance v9, LX/0AOy;

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v4, p8

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/0AOy;-><init>(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030I;LX/0Jab;LX/07Tf;)V

    invoke-virtual {v2, v9, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0xb

    invoke-static {v2, v4, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    const/4 v0, 0x5

    if-eq v8, v0, :cond_5

    const/16 v0, 0x9

    if-eq v8, v0, :cond_5

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "Entry point not supported for optimistic restrict flow"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f13578d

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f13578e

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0

    :cond_3
    invoke-static {v14, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8115d700007812L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f135790

    if-eqz v1, :cond_4

    const v0, 0x7f135791

    :cond_4
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    goto :goto_0

    :cond_5
    invoke-static {v14, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8115d700007812L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135793

    if-eqz v0, :cond_6

    const v1, 0x7f135794

    :cond_6
    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    :goto_0
    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object/from16 v22, v10

    check-cast v22, Landroidx/fragment/app/FragmentActivity;

    if-eqz v22, :cond_1

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v31

    invoke-static/range {v22 .. v22}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v33

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    new-instance v20, LX/0Dmm;

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/0Dmm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0AME;LX/030K;LX/0Jab;LX/07Tf;)V

    move-object/from16 v37, p10

    move-object/from16 v32, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v20

    move-object/from16 p0, v38

    invoke-virtual/range {v31 .. v39}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
