.class public final LX/0Ety;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/04u5;

.field public A01:LX/06bz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public static final A00(LX/0Gia;LX/0Gia;)LX/0Qhf;
    .locals 3

    if-ne p0, p1, :cond_0

    sget-object p1, LX/0dNa;->A0E:LX/0dNa;

    sget-object p0, LX/0HHx;->A02:LX/0HHx;

    sget-object v2, LX/0HHp;->A03:LX/0HHp;

    sget-object v1, LX/0XOV;->A0x:LX/0XOV;

    :goto_0
    new-instance v0, LX/0Qhf;

    invoke-direct {v0, p1, v2, p0, v1}, LX/0Qhf;-><init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    return-object v0

    :cond_0
    sget-object p1, LX/0dNa;->A0D:LX/0dNa;

    sget-object p0, LX/0HHx;->A02:LX/0HHx;

    sget-object v2, LX/0HHp;->A03:LX/0HHp;

    sget-object v1, LX/0XOV;->A0w:LX/0XOV;

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1eed8574

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    const/16 v18, 0x1

    :try_start_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    move-object/from16 v1, p0

    invoke-static {v5, v1, v3, v2}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v4, v5, LX/0ZvP;->A0F:LX/0YCx;

    const-class v2, LX/0aav;

    invoke-virtual {v4, v2}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v1, LX/0Ety;->A01:LX/06bz;

    iget-object v3, v4, LX/0YCx;->A0B:Landroid/content/Context;

    move/from16 v2, v18

    invoke-static {v0, v2, v7, v11, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v12, v1, LX/0Ety;->A00:LX/04u5;

    iget-object v13, v1, LX/0Ety;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v10, v1, LX/0Ety;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v13, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v7, v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v2, "THREADS"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v9, 0x7f1360f4    # 1.9589992E38f

    iget-object v7, v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v2, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v9}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v31

    :goto_0
    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v10}, LX/04u5;->A0L(LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Gia;

    move-result-object v12

    const v2, -0x1eed8573

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const-string v2, "WHATSAPP"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v9, 0x7f1360f3    # 1.958999E38f

    if-eqz v2, :cond_1

    const v9, 0x7f1360f6    # 1.9589997E38f

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v2, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-static {v7, v2, v9}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v31

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v2, 0x4f

    invoke-static {v12, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1eed8572

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x4e

    invoke-static {v7, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x1eed8571

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x4d

    invoke-static {v7, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v43
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x1eed8570

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x4c

    invoke-static {v7, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v42
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x1eed856f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v20, 0xc

    new-instance v2, LX/0lcn;

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x1eed856e

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v9, 0x12

    new-instance v2, LX/0Spe;

    invoke-direct {v2, v6, v9}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v48
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x1eed856d

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v5}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/16 v10, 0x10

    invoke-static {v2, v10}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v2

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v16 .. v16}, LX/01I3;->A05(I)J

    move-result-wide v13

    invoke-static {v9, v13, v14}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    sget-object v20, LX/0Sr1;->A00:LX/0883;

    iget-object v2, v4, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v2, LX/0R7k;->A01:LX/0YOl;

    iget-object v2, v3, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v22, v2

    iget-boolean v2, v3, LX/0YOl;->A0O:Z

    move/from16 v21, v2

    iget-boolean v2, v3, LX/0YOl;->A0i:Z

    move/from16 v19, v2

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OAW;

    invoke-direct {v3, v4}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v10}, LX/01I3;->A05(I)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v28, LX/0XOV;->A0t:LX/0XOV;

    const/4 v2, 0x3

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v36

    sget-object v30, LX/0P6l;->A07:LX/0P6l;

    new-instance v2, LX/0Evg;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v32, v38

    move/from16 v33, v0

    move-wide/from16 v34, v13

    invoke-direct/range {v27 .. v37}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move/from16 v34, v0

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/0OAW;->A00(LX/0aEs;)V

    const/16 v41, 0x7

    new-instance v2, LX/0Szn;

    move-object/from16 v40, v2

    move-object/from16 v44, v1

    move-object/from16 v46, v7

    invoke-direct/range {v40 .. v46}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15, v2}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f1360f7    # 1.9589999E38f

    invoke-static {v3, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    sget-object v31, LX/0HHx;->A01:LX/0HHx;

    sget-object v34, LX/0GIM;->A00:LX/0GIM;

    new-instance v2, LX/0Ewj;

    move-object/from16 v30, v2

    move-object/from16 v33, v8

    move-object/from16 v37, v38

    invoke-direct/range {v30 .. v40}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1360f0

    invoke-static {v3, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v2

    invoke-static {v8, v8, v8, v2, v8}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v41

    new-instance v2, LX/0Ewj;

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-object/from16 v42, v8

    move-object/from16 v43, v34

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v38

    move/from16 v49, v18

    invoke-direct/range {v39 .. v49}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v6, v2

    move-object v7, v9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move/from16 v33, v0

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, LX/0OAW;->A00(LX/0aEs;)V

    move-wide/from16 v1, v16

    invoke-static {v4, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    move-object/from16 v5, v22

    move/from16 v2, v21

    move/from16 v1, v19

    invoke-static {v4, v5, v6, v2, v1}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v26

    iget-object v1, v3, LX/0OAW;->A01:LX/0UnE;

    new-instance v19, LX/0Ip9;

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v18

    move/from16 v43, v0

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v43}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v19

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
