.class public final LX/0Smo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0FDA;

.field public final synthetic A02:LX/04u5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0FDA;LX/04u5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Smo;->A0A:Z

    iput-object p3, p0, LX/0Smo;->A02:LX/04u5;

    iput-object p2, p0, LX/0Smo;->A01:LX/0FDA;

    iput-object p1, p0, LX/0Smo;->A00:LX/0ZvP;

    iput-object p5, p0, LX/0Smo;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0Smo;->A09:Z

    iput-boolean p10, p0, LX/0Smo;->A07:Z

    iput-object p4, p0, LX/0Smo;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Smo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Smo;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0Smo;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0Smo;->A0A:Z

    iget-object v11, v3, LX/0Smo;->A02:LX/04u5;

    iget-object v0, v3, LX/0Smo;->A01:LX/0FDA;

    iget-object v5, v3, LX/0Smo;->A00:LX/0ZvP;

    iget-object v10, v3, LX/0Smo;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v3, LX/0Smo;->A09:Z

    iget-boolean v7, v3, LX/0Smo;->A07:Z

    iget-object v6, v3, LX/0Smo;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0Smo;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0Smo;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v3, LX/0Smo;->A08:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v11, :cond_6

    iget-object v1, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v0, v1}, LX/04u5;->A0J(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0FDA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0JDQ;

    move-result-object v0

    new-instance v1, LX/0Fd1;

    invoke-direct {v1, v0}, LX/0Fd1;-><init>(LX/0aEs;)V

    const-string v0, "trailing-ac-button"

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v6, v2}, LX/0FDA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0JDQ;

    move-result-object v0

    new-instance v1, LX/0Fd1;

    invoke-direct {v1, v0}, LX/0Fd1;-><init>(LX/0aEs;)V

    const-string v0, "trailing-add-account"

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    const/4 v8, 0x0

    if-eqz v4, :cond_5

    sget-object v15, LX/0PC3;->A08:LX/0PC3;

    if-eqz v9, :cond_4

    sget-object v16, LX/0PBv;->A09:LX/0PBv;

    :goto_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v2, v7, v6}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_2

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v7

    invoke-static {v2, v7, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Eqy;

    invoke-direct {v0, v7, v1, v8}, LX/0Eqy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x3f6aaaab

    invoke-static {v2, v0}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/0dNa;->A0N:LX/0dNa;

    sget-object v23, LX/0HHx;->A02:LX/0HHx;

    sget-object v22, LX/0HHp;->A03:LX/0HHp;

    sget-object v24, LX/0XOV;->A0s:LX/0XOV;

    new-instance v0, LX/0Etz;

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f136ed1

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0MmE;

    invoke-direct {v5, v12, v12}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v2, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const-string v0, "switcher_bottom_settings"

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v10, v9, v7, v4}, LX/0212;->A0d(LX/0aEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0EPn;

    move-result-object v1

    iput-object v0, v1, LX/0EPn;->A01:LX/0MmE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    new-instance v1, LX/0Fd1;

    invoke-direct {v1, v10}, LX/0Fd1;-><init>(LX/0aEs;)V

    const-string v0, "trailing-settings-row"

    :goto_1
    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v16, LX/0PBv;->A06:LX/0PBv;

    goto/16 :goto_0

    :cond_5
    if-eqz v9, :cond_3

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Eqy;

    invoke-direct {v0, v2, v1, v8}, LX/0Eqy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    new-instance v1, LX/0Fd1;

    invoke-direct {v1, v9}, LX/0Fd1;-><init>(LX/0aEs;)V

    const-string v0, "trailing-meta-logo"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
