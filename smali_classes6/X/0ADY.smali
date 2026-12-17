.class public abstract LX/0ADY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/0QEi;Lcom/instagram/common/session/UserSession;LX/08BF;LX/0Ivn;LX/04Rt;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    invoke-static {v1, v5, v14}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, p0

    move-object/from16 v6, v21

    check-cast v6, Landroid/app/Activity;

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v7, v21

    move-object v8, v14

    move-object v9, v4

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v16, 0x8

    new-instance v15, LX/0OTA;

    move-object/from16 v13, p6

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 p0, v4

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Sie;

    invoke-direct {v8, v2, v3, v4}, LX/0Sie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v9, LX/0lhl;

    invoke-direct {v9, v10, v3, v4, v15}, LX/0lhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0113;->A1W(LX/04Rt;)Z

    move-result v11

    iget-object v0, v3, LX/04Rt;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget v6, v3, LX/04Rt;->A09:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    if-nez v11, :cond_2

    invoke-static {v6}, LX/0113;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v10, 0x28

    new-instance v7, LX/0NtE;

    invoke-direct {v7, v9, v10}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v9

    const v0, 0x7f132428

    invoke-virtual {v9, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132427

    invoke-virtual {v9, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132418

    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v5, 0x7f132426

    invoke-static {v7, v10}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v5}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x29

    invoke-static {v9, v8, v0}, LX/0AQN;->A01(LX/0AME;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v9}, LX/0026;->A1N(LX/0AME;)V

    :goto_1
    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    const/16 v9, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_b

    invoke-static {v6}, LX/0113;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810dd100004ee7L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/04Rt;->A0O:LX/0DCS;

    invoke-static {v3}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    invoke-static {v4, v1, v0, v7}, LX/0AKQ;->A04(Lcom/instagram/common/session/UserSession;LX/0DCS;ZZ)Z

    move-result v11

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810dd100024ee9L

    invoke-static {v8, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p0, 0x1

    if-eqz v11, :cond_4

    :cond_3
    const/16 p0, 0x0

    :cond_4
    new-instance v8, LX/09nD;

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v22}, LX/09nD;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ivn;LX/04Rt;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_9

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811617000d78d3L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/00ov;

    invoke-direct {v1, v5}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01D1;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/01D1;

    iget-object v0, v1, LX/01D1;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    new-instance v13, LX/0581;

    invoke-direct {v13}, LX/0581;-><init>()V

    invoke-interface {v0, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v14, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A01:Ljava/util/List;

    iput-object v9, v14, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/06Kc;

    invoke-direct {v11}, LX/06Kc;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "screen_args"

    invoke-virtual {v12, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "image_urls"

    invoke-virtual {v12, v0, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v10

    const v0, 0x7f132416

    invoke-static {v5, v10, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/4 v12, 0x5

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v12, v8, v13}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v7, v10, LX/0TPz;->A1b:Z

    iput-boolean v7, v10, LX/0TPz;->A16:Z

    const v0, 0x7f13241e

    if-eqz p0, :cond_7

    const v0, 0x7f132421

    :cond_7
    invoke-static {v5, v10, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v10, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v7, v10, LX/0TPz;->A1g:Z

    iput-boolean v7, v10, LX/0TPz;->A17:Z

    iput-boolean v2, v10, LX/0TPz;->A1J:Z

    new-instance v0, LX/0Da2;

    invoke-direct {v0, v9, v1, v2}, LX/0Da2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0TPz;->A0X:LX/0Jbp;

    :goto_4
    if-eqz p0, :cond_8

    const v0, 0x7f132420

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    :cond_8
    invoke-static {v5, v11, v10}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "image_urls"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v11, LX/054h;

    invoke-direct {v11}, LX/054h;-><init>()V

    invoke-static {v9, v11, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v10

    const v0, 0x7f132416

    invoke-static {v5, v10, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v11, v8}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v7, v10, LX/0TPz;->A1b:Z

    iput-boolean v7, v10, LX/0TPz;->A16:Z

    const v0, 0x7f13241e

    if-eqz p0, :cond_a

    const v0, 0x7f132421

    :cond_a
    invoke-static {v5, v10, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v10, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v7, v10, LX/0TPz;->A1g:Z

    iput-boolean v7, v10, LX/0TPz;->A17:Z

    iput-boolean v2, v10, LX/0TPz;->A1J:Z

    goto :goto_4

    :cond_b
    iget-object v12, v3, LX/04Rt;->A0R:LX/0R0n;

    iget-boolean v11, v3, LX/04Rt;->A17:Z

    const/16 v0, 0x29

    new-instance v7, LX/0NtE;

    invoke-direct {v7, v9, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0fDE;->A08(I)Z

    move-result v17

    invoke-static {v6}, LX/0113;->A1P(I)Z

    move-result v16

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v9

    if-eqz v17, :cond_14

    invoke-static {v6}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81094d00013681L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f132419

    if-nez v1, :cond_d

    :cond_c
    const v0, 0x7f132415

    :cond_d
    :goto_5
    invoke-virtual {v9, v0}, LX/0AME;->A08(I)V

    if-eqz v17, :cond_12

    invoke-static {v6}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81094d00013681L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f132005

    if-nez v0, :cond_f

    :cond_e
    const v1, 0x7f132414

    :cond_f
    :goto_6
    invoke-virtual {v9, v1}, LX/0AME;->A07(I)V

    const/16 v0, 0x26

    invoke-static {v9, v8, v0}, LX/0AQN;->A01(LX/0AME;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne v6, v0, :cond_10

    if-nez v11, :cond_10

    const v0, 0x7f132413

    invoke-virtual {v9, v0}, LX/0AME;->A07(I)V

    const v8, 0x7f132410

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v8}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1324de

    new-instance v0, LX/0AOH;

    move-object v15, v0

    move/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v9, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_0

    :cond_10
    if-eqz v16, :cond_11

    const v5, 0x7f132410

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v5}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v3}, LX/0AKQ;->A05(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a5500033b87L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v8, 0x7f132410

    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v8}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f132300

    new-instance v0, LX/0AON;

    move-object v15, v0

    move/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    if-eqz v16, :cond_13

    const v1, 0x7f132411

    goto/16 :goto_6

    :cond_13
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8104d0000015fcL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f13241c

    if-eqz v0, :cond_f

    const v1, 0x7f13241b

    goto/16 :goto_6

    :cond_14
    const v0, 0x7f132417

    goto/16 :goto_5

    :cond_15
    const v1, 0x7f132410

    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_0

    :cond_16
    sput-object v5, LX/0ADY;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x14092

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-static {v3}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v6, v3, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "remove_social_chat_dialog_rendered"

    invoke-static {v5, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v5, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_detail"

    invoke-virtual {v5, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-nez v6, :cond_1a

    const-string v1, "instagram"

    :goto_8
    const-string v0, "parent_surface"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v7, :cond_19

    invoke-static {v7, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v5, v0, v6}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    const-string v0, "direct_thread"

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v4

    invoke-static {v3}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ADY;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07l3;->A04:LX/07l3;

    invoke-static {v0, v4, v3, v1}, LX/08gZ;->A00(LX/07l3;LX/06ep;Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    const-string v1, "gryffindor"

    goto :goto_8
.end method

.method public static final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ivn;LX/04Rt;)V
    .locals 40

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v0, 0x0

    const-string v24, ""

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v7, LX/09pV;

    invoke-direct {v7, v2, v1}, LX/09pV;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0xb3

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v2}, LX/0osJ;-><init>(I)V

    new-instance v6, LX/09oa;

    move-object/from16 v2, p1

    invoke-direct {v6, v2, v1}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/07Ux;->A04:LX/07Ux;

    new-instance v2, LX/0CAS;

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v0}, LX/0CAS;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    move-object/from16 v10, p0

    invoke-static {v10, v1}, LX/0AKQ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    invoke-static {v10, v1}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    invoke-static {v10}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    new-instance v33, LX/0pIL;

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move-object/from16 p0, v3

    move/from16 p1, v0

    move-object/from16 v37, v33

    invoke-direct/range {v37 .. v43}, LX/0pIL;-><init>(Landroid/content/Context;LX/0yBk;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v2, 0x810a5500043b88L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    move-object/from16 v9, p4

    if-eqz v2, :cond_3

    const v2, 0x7f1335aa

    if-eqz p3, :cond_0

    const v2, 0x7f1335ab

    :cond_0
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f1335a9

    if-eqz p2, :cond_1

    const v2, 0x7f13406f

    :cond_1
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v35, 0x4

    new-instance v12, LX/0AOR;

    move-object/from16 v34, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v33

    invoke-direct/range {v34 .. v41}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v1, 0x7f1335a7

    if-eqz p2, :cond_2

    const v1, 0x7f13406e

    :cond_2
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f1335a1

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/4 v1, 0x3

    new-instance v14, LX/0AOD;

    invoke-direct {v14, v1, v8, v9, v6}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0AFZ;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v9 .. v30}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v9}, LX/0AFZ;->A01()V

    return-void

    :cond_3
    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810a5500023b86L

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v4, 0x7f1335a3

    sget-object v32, LX/0LUW;->A04:LX/0LUW;

    :goto_1
    const v2, 0x7f1335a5

    if-eqz p3, :cond_4

    const v2, 0x7f1335a6

    :cond_4
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f1335a2

    const/16 v30, 0x3

    new-instance v3, LX/0Slg;

    move-object/from16 v34, v3

    move/from16 v35, v30

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v33

    invoke-direct/range {v34 .. v41}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09lB;

    invoke-direct {v2, v3, v5, v0}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v3, LX/0Slr;

    move-object/from16 v29, v3

    move-object/from16 v31, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v37, v7

    invoke-direct/range {v29 .. v37}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09lB;

    invoke-direct {v1, v3, v4, v0}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v2, v1}, [LX/09lB;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto/16 :goto_0

    :cond_5
    const v4, 0x7f1335a4

    sget-object v32, LX/0LUW;->A02:LX/0LUW;

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V
    .locals 8

    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_1

    const v0, 0x14092

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb7;

    invoke-static {p1}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Rt;->A0X:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x14097

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-virtual {p1}, LX/04Rt;->A00()I

    move-result v5

    invoke-static {p1}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {p1}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0Bb6;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method
