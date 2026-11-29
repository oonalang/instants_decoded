.class public final LX/0HE5;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0oao;

.field public final A04:LX/000W;

.field public final A05:LX/0oj1;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p7, p0, LX/0HE5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0HE5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HE5;->A02:LX/15zg;

    iput-object p4, p0, LX/0HE5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0HE5;->A03:LX/0oao;

    iput-object p3, p0, LX/0HE5;->A05:LX/0oj1;

    iput-object p1, p0, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0HE5;->A04:LX/000W;

    return-void
.end method

.method public static final A00(LX/0QtS;LX/0HE5;LX/0hlN;LX/0SJS;Ljava/lang/String;Z)V
    .locals 10

    if-eqz p5, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0SJS;->A00:Ljava/lang/String;

    move-object v5, p4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0jxN;->A00(Landroidx/fragment/app/Fragment;)LX/0mTz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mTz;->A00()V

    :cond_0
    sget-object v2, LX/0Zoi;->A01:LX/0Zoi;

    invoke-virtual {p0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v4, p1, LX/0HE5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p3, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v9, p3, LX/0SJS;->A03:Z

    iget-boolean p0, p3, LX/0SJS;->A04:Z

    iget-object v0, p1, LX/0HE5;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget v1, p2, LX/0hlN;->A00:I

    const/16 v0, 0x72

    new-instance v8, LX/0iby;

    invoke-direct {v8, p2, v1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v2 .. v10}, LX/0Zoi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0HE5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rm9;

    const v0, 0x1528d64b

    invoke-virtual {v11, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v6, v8, LX/0HE5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Rm9;->A0O:Ljava/lang/String;

    iget-object v13, v7, LX/0Rm9;->A0M:LX/0GM9;

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v11, v6, v1, v0, v5}, LX/0fiQ;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0axW;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v9, v7, LX/0Rm9;->A0L:LX/0SJS;

    if-eqz v13, :cond_1

    iget-boolean v0, v12, LX/0axW;->A01:Z

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0SJS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v9, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v1, v9, LX/0SJS;->A03:Z

    iget-boolean v0, v9, LX/0SJS;->A04:Z

    invoke-static {v2, v1, v0}, LX/0lkV;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const v0, 0x1528d64c

    invoke-virtual {v11, v0, v5}, LX/0Vij;->A0A(II)V

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v0, v9, LX/0SJS;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v11, v6, v0, v2}, LX/0fi2;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, 0x1528d64d

    invoke-virtual {v11, v0, v5}, LX/0Vij;->A0A(II)V

    if-eqz v2, :cond_4

    :try_start_2
    sget-object v1, LX/0sun;->A00:LX/0sun;

    const-class v0, LX/0mve;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mve;

    iget-object v0, v0, LX/0mve;->A00:LX/19yo;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0TMi;->A00:LX/19yo;

    :goto_2
    invoke-static {v11, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v1, 0x1528d64e

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v19, 0xa

    new-instance v1, LX/0Ktl;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v28

    move-object/from16 v18, v9

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0Ktl;-><init>(LX/0HE5;LX/0hlN;LX/0SJS;IZ)V

    invoke-static {v11, v1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v1, 0x1528d64f

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v24, 0x9

    new-instance v1, LX/0Ktl;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v28

    move-object/from16 v23, v9

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0Ktl;-><init>(LX/0HE5;LX/0hlN;LX/0SJS;IZ)V

    invoke-static {v11, v1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v1, 0x1528d650

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v22, 0xb

    new-instance v1, LX/0Ktl;

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v28

    move-object/from16 v32, v9

    move/from16 v33, v22

    move/from16 v34, v2

    invoke-direct/range {v29 .. v34}, LX/0Ktl;-><init>(LX/0HE5;LX/0hlN;LX/0SJS;IZ)V

    invoke-static {v11, v1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v1, v8, LX/0HE5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hfp;

    const v1, 0x1528d651

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0x38b

    new-instance v3, LX/0vbo;

    invoke-direct {v3, v1}, LX/0vbo;-><init>(I)V

    sget-object v15, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v11, v3, v15}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v1, v7, LX/0Rm9;->A0F:LX/0FXU;

    move-object/from16 v18, v1

    const v1, 0x1528d652

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v10, v5, [Ljava/lang/Object;

    const/16 v3, 0x38a

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v3}, LX/0vbo;-><init>(I)V

    invoke-static {v11, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mln;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v10, v7, LX/0Rm9;->A07:LX/0Rm5;

    if-eqz v10, :cond_5

    iget-object v3, v10, LX/0Rm5;->A04:LX/0mln;

    if-eqz v3, :cond_5

    iget-object v1, v10, LX/0Rm5;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dPN;->A00(Lcom/instagram/feed/media/Media;)LX/0GR9;

    move-result-object v1

    invoke-static {v1}, LX/0dPM;->A00(LX/0GR9;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v14, v3

    :cond_5
    const v1, 0x1528d653

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v1, 0xc9

    new-instance v3, LX/0BV7;

    invoke-direct {v3, v1}, LX/0BV7;-><init>(I)V

    const/16 v24, 0x4

    move/from16 v1, v24

    invoke-static {v11, v14, v3, v1, v5}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x1528d654

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v1, 0x220

    new-instance v3, LX/0vfk;

    invoke-direct {v3, v1}, LX/0vfk;-><init>(I)V

    invoke-static {v11, v3, v15}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v1, v7, LX/0Rm9;->A0D:LX/0G31;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0G31;->A04:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_3
    const v1, -0x700e0c9c

    invoke-virtual {v11, v1, v5}, LX/0Vij;->A0A(II)V

    const/16 v20, 0x1

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    :try_start_a
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v3, 0x10

    new-instance v1, LX/0uam;

    move v14, v3

    move-object/from16 v3, v17

    invoke-direct {v1, v15, v8, v3, v14}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-static {v11, v1, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    invoke-virtual {v15}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v21, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0vtn;

    move/from16 v14, v19

    move-object/from16 v1, v18

    invoke-direct {v3, v1, v14}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, v21

    invoke-static {v1, v3, v14, v14}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v16

    new-instance v3, LX/0vtn;

    move/from16 v15, v22

    move-object/from16 v1, v18

    invoke-direct {v3, v1, v15}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    invoke-static {v1, v3, v14}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v29

    new-instance v3, LX/0NAs;

    invoke-direct {v3}, LX/0NAs;-><init>()V

    const-string v22, "gap_view"

    if-eqz v13, :cond_b

    if-eqz v9, :cond_9

    iget-object v10, v9, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v4, v9, LX/0SJS;->A03:Z

    iget-boolean v1, v9, LX/0SJS;->A04:Z

    iget-object v14, v9, LX/0SJS;->A00:Ljava/lang/String;

    iget-boolean v15, v12, LX/0axW;->A01:Z

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-gtz v11, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v11, LX/0G2K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0G2K;->A01:Ljava/lang/String;

    iput-boolean v4, v11, LX/0G2K;->A05:Z

    iput-boolean v1, v11, LX/0G2K;->A07:Z

    iput-object v14, v11, LX/0G2K;->A00:Ljava/lang/String;

    iput-boolean v15, v11, LX/0G2K;->A02:Z

    iput-boolean v2, v11, LX/0G2K;->A06:Z

    iput-boolean v0, v11, LX/0G2K;->A04:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0G2K;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x60

    new-instance v10, LX/0vaR;

    move-object/from16 v0, v28

    invoke-direct {v10, v0, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0axW;->A00:LX/0MiO;

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v1, v24

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0HCX;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v6, v0, LX/0HCX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0HCX;->A02:LX/0G2K;

    iput-object v10, v0, LX/0HCX;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0HCX;->A05:LX/07xo;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0HCX;->A04:LX/07xo;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0HCX;->A06:LX/07xo;

    iput-object v4, v0, LX/0HCX;->A00:LX/0MiO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v14, :cond_9

    const/16 v0, 0xa7

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v0}, LX/0BWI;-><init>(I)V

    const-class v0, LX/0bmr;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bmr;

    iget v0, v13, LX/0GM9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H5A;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v10, v0, LX/0H5A;->A01:LX/0bmr;

    iput-object v14, v0, LX/0H5A;->A03:Ljava/lang/String;

    iput-boolean v15, v0, LX/0H5A;->A05:Z

    iput-object v4, v0, LX/0H5A;->A00:LX/0MiO;

    iput-boolean v2, v0, LX/0H5A;->A04:Z

    iput-object v1, v0, LX/0H5A;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_9
    iget-object v1, v13, LX/0GM9;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0GM9;->A01:LX/0FTW;

    new-instance v10, LX/0GM9;

    invoke-direct {v10, v0, v1, v5}, LX/0GM9;-><init>(LX/0FTW;Ljava/lang/String;I)V

    iget-boolean v4, v12, LX/0axW;->A01:Z

    iget-object v11, v12, LX/0axW;->A00:LX/0MiO;

    iget-object v0, v8, LX/0HE5;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1dc

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v8, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0H7Q;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v10, v1, LX/0H7Q;->A03:LX/0GM9;

    iput-boolean v4, v1, LX/0H7Q;->A06:Z

    iput-object v11, v1, LX/0H7Q;->A00:LX/0MiO;

    iput-object v6, v1, LX/0H7Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0H7Q;->A02:LX/0SJS;

    iput-object v2, v1, LX/0H7Q;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0H7Q;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0H7Q;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    iget v0, v7, LX/0Rm9;->A00:I

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    iget-object v0, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v7, LX/0J8n;

    move-object/from16 v9, v19

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v3, v7}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_a
    iget-object v0, v3, LX/0NAs;->A00:Ljava/util/List;

    new-instance v28, LX/0J8k;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v0

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v28

    :cond_b
    iget-object v2, v7, LX/0Rm9;->A0G:LX/0GI4;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0GI4;->A0Q:Z

    if-eqz v0, :cond_22

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    iget v0, v7, LX/0Rm9;->A00:I

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v31

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    iget-object v0, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v12, LX/0J8n;

    move-object/from16 v30, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v0

    move/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v3, v12}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_c
    iget-object v0, v7, LX/0Rm9;->A0C:LX/0G52;

    iget-object v9, v8, LX/0HE5;->A02:LX/15zg;

    invoke-static {v5, v0, v9, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0H3O;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0H3O;->A03:LX/0G52;

    iput-object v6, v1, LX/0H3O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0H3O;->A01:LX/15zg;

    iput-object v4, v1, LX/0H3O;->A02:LX/0hgk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v13, v7, LX/0Rm9;->A09:LX/0G0F;

    if-eqz v13, :cond_d

    iget-boolean v12, v7, LX/0Rm9;->A0S:Z

    sget-object v1, LX/0aJW;->A00:LX/0aJW;

    iget-object v0, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v1

    new-instance v0, LX/0H4i;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v6, v0, LX/0H4i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0H4i;->A01:LX/15zg;

    iput-object v13, v0, LX/0H4i;->A02:LX/0G0F;

    iput-boolean v12, v0, LX/0H4i;->A04:Z

    iput-object v1, v0, LX/0H4i;->A03:LX/0bnY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_d
    if-eqz v2, :cond_e

    iget-boolean v0, v7, LX/0Rm9;->A0T:Z

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0H90;->A04:LX/0omJ;

    sget-object v1, LX/0aJW;->A00:LX/0aJW;

    iget-object v0, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v0

    new-instance v1, LX/0H90;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v6, v1, LX/0H90;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0H90;->A01:LX/15zg;

    iput-object v10, v1, LX/0H90;->A02:LX/0Rm5;

    iput-object v0, v1, LX/0H90;->A03:LX/0bnY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v7, LX/0Rm9;->A08:LX/0RhE;

    new-instance v1, LX/0H2K;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0H2K;->A01:LX/0RhE;

    iput-object v6, v1, LX/0H2K;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_f
    iget-object v0, v7, LX/0Rm9;->A06:LX/0RI5;

    new-instance v1, LX/0H1y;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0H1y;->A00:LX/0RI5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v7, LX/0Rm9;->A0I:LX/0FPG;

    new-instance v1, LX/0B9Q;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0B9Q;->A03:LX/0FPG;

    iput-object v4, v1, LX/0B9Q;->A02:LX/0fzO;

    iput-object v9, v1, LX/0B9Q;->A01:LX/15zg;

    iput-object v6, v1, LX/0B9Q;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v7, LX/0Rm9;->A0J:LX/0FXX;

    new-instance v1, LX/0B6T;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0B6T;->A02:LX/0FXX;

    iput-object v4, v1, LX/0B6T;->A01:LX/0foP;

    iput-object v9, v1, LX/0B6T;->A00:LX/15zg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-boolean v0, v7, LX/0Rm9;->A0U:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0Rm9;->A0K:LX/0FXa;

    new-instance v1, LX/0H2p;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0H2p;->A02:LX/0FXa;

    iput-object v4, v1, LX/0H2p;->A01:LX/0fok;

    iput-object v6, v1, LX/0H2p;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v10, v7, LX/0Rm9;->A02:LX/0FV9;

    if-eqz v10, :cond_1d

    const v18, 0x7f040dd8

    const v17, 0x7f040828

    const/16 v16, 0x5

    sget-object v15, LX/0L5h;->A08:LX/0L5h;

    const v14, 0x7f07001f

    const v13, 0x7f070026

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const v12, -0x777778

    new-instance v11, LX/0H8y;

    invoke-direct {v11}, LX/0Iqb;-><init>()V

    iput-object v10, v11, LX/0H8y;->A0B:LX/0FV9;

    iput-object v6, v11, LX/0H8y;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v18

    iput v10, v11, LX/0H8y;->A06:I

    move/from16 v10, v17

    iput v10, v11, LX/0H8y;->A01:I

    move/from16 v10, v16

    iput v10, v11, LX/0H8y;->A02:I

    iput-object v15, v11, LX/0H8y;->A09:LX/0L5h;

    iput v14, v11, LX/0H8y;->A05:I

    iput v13, v11, LX/0H8y;->A04:I

    iput v13, v11, LX/0H8y;->A00:I

    iput-wide v0, v11, LX/0H8y;->A08:J

    iput v12, v11, LX/0H8y;->A03:I

    iput-wide v0, v11, LX/0H8y;->A07:J

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0H8y;->A0D:Ljava/lang/Integer;

    iput-object v0, v11, LX/0H8y;->A0C:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/0H8y;->A0E:Z

    iput-boolean v5, v11, LX/0H8y;->A0F:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_10
    :goto_7
    iget-object v11, v7, LX/0Rm9;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, v7, LX/0Rm9;->A0R:Z

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    iget-object v10, v8, LX/0HE5;->A05:LX/0oj1;

    if-eqz v10, :cond_11

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81080f000c2cb4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v12, "is_expanded"

    const-string v1, "false"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v12, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v18

    :goto_8
    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0JTt;

    move-object v12, v0

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v18}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_11
    const/16 v0, 0x79

    new-instance v13, LX/0vcl;

    invoke-direct {v13, v7, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v7, LX/0Rm9;->A0S:Z

    iget-object v10, v8, LX/0HE5;->A03:LX/0oao;

    invoke-static {v10}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v11

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H4x;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v13, v1, LX/0H4x;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0H4x;->A01:LX/0fnN;

    iput-boolean v12, v1, LX/0H4x;->A04:Z

    iput-object v6, v1, LX/0H4x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0H4x;->A02:LX/0gAc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    new-instance v1, LX/0H1x;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v12, v7, LX/0Rm9;->A0A:LX/0GH7;

    iget-boolean v0, v12, LX/0GH7;->A0B:Z

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0hfp;->BuW()LX/0VkB;

    move-result-object v11

    iget-object v0, v8, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0BC7;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v6, v1, LX/0BC7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0BC7;->A02:LX/15zg;

    iput-object v12, v1, LX/0BC7;->A04:LX/0GH7;

    iput-object v11, v1, LX/0BC7;->A03:LX/0VkB;

    iput-object v0, v1, LX/0BC7;->A00:Landroidx/fragment/app/Fragment;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_12
    iget-object v11, v7, LX/0Rm9;->A0E:LX/0FuB;

    if-eqz v2, :cond_15

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/0FuB;->A02:LX/0EX3;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0EX3;->A04()LX/0Qw2;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Qw2;->A03:LX/0Qw2;

    if-ne v1, v0, :cond_13

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810d7e00004d28L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-boolean v0, v11, LX/0FuB;->A03:Z

    if-nez v0, :cond_15

    iget-object v13, v8, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v11, LX/0FuB;->A00:Lcom/instagram/feed/media/Media;

    new-instance v12, LX/0Xiw;

    invoke-direct {v12, v9, v6, v0}, LX/0Xiw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v10}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v0

    new-instance v1, LX/0BEO;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v11, v1, LX/0BEO;->A04:LX/0FuB;

    iput-object v13, v1, LX/0BEO;->A00:LX/000W;

    iput-object v12, v1, LX/0BEO;->A03:LX/0Xiw;

    iput-object v0, v1, LX/0BEO;->A05:LX/11xw;

    iput-object v9, v1, LX/0BEO;->A02:LX/15zg;

    iput-object v6, v1, LX/0BEO;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_15
    iget-object v1, v7, LX/0Rm9;->A05:LX/0SGY;

    if-eqz v1, :cond_16

    const/16 v0, 0x9b

    new-instance v11, LX/0vaE;

    invoke-direct {v11, v6, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hlO;

    invoke-virtual {v6, v0, v11}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hlO;

    iget-object v0, v1, LX/0SGY;->A03:LX/0IT6;

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x679a9afe

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SGY;->A02:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A47:Z

    invoke-static {v11, v12, v0}, LX/0hlO;->A00(LX/06cp;LX/0hlO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x61

    new-instance v13, LX/0vaR;

    invoke-direct {v13, v1, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0vck;

    invoke-direct {v12, v4, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v11

    iget-object v0, v7, LX/0Rm9;->A0H:LX/0ESE;

    new-instance v1, LX/0VNw;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v6, v1, LX/0VNw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0VNw;->A01:LX/15zg;

    iput-object v13, v1, LX/0VNw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0VNw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0VNw;->A02:LX/0gAc;

    iput-object v0, v1, LX/0VNw;->A03:LX/0ESE;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0VNw;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_16
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v13

    iget v0, v7, LX/0Rm9;->A00:I

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v13, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v31

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    iget-object v1, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object/from16 v30, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v1

    move/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v7, LX/0Rm9;->A03:LX/0G0E;

    new-instance v1, LX/0V7N;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0V7N;->A01:LX/0G0E;

    iput-object v4, v1, LX/0V7N;->A00:LX/0fnM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v13, v7, LX/0Rm9;->A04:LX/09PY;

    iget-object v0, v8, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    :goto_a
    if-eqz v2, :cond_18

    if-eqz v11, :cond_18

    iget-boolean v0, v13, LX/09PY;->A07:Z

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/09PY;->A00:Lcom/instagram/feed/media/Media;

    new-instance v12, LX/0MXJ;

    invoke-direct {v12, v11, v6, v0, v9}, LX/0MXJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual/range {v23 .. v23}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v23 .. v23}, LX/045T;->A02()V

    const-string v1, "feed_below_comment"

    iget-object v0, v12, LX/0MXJ;->A02:LX/0NBK;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/0NBK;->A09(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v10}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v4

    iget-boolean v0, v13, LX/09PY;->A05:Z

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0HE5;->A04:LX/000W;

    new-instance v0, LX/0BOX;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0BOX;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    :goto_b
    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_18
    iget-object v4, v7, LX/0Rm9;->A0B:LX/0G5p;

    if-eqz v2, :cond_a

    if-eqz v11, :cond_a

    if-eqz v4, :cond_a

    iget-boolean v1, v4, LX/0G5p;->A0D:Z

    move/from16 v0, v20

    if-ne v1, v0, :cond_a

    iget-object v2, v8, LX/0HE5;->A04:LX/000W;

    iget-object v0, v4, LX/0G5p;->A03:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    new-instance v1, LX/0GCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GCW;->A01:Landroid/app/Activity;

    iput-object v6, v1, LX/0GCW;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/0GCW;->A00:I

    iput-object v9, v1, LX/0GCW;->A02:LX/06fb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0B9P;

    invoke-direct {v7}, LX/0Iqb;-><init>()V

    iput-object v4, v7, LX/0B9P;->A03:LX/0G5p;

    iput-object v1, v7, LX/0B9P;->A02:LX/0GCW;

    iput-object v2, v7, LX/0B9P;->A00:LX/000W;

    iput-object v6, v7, LX/0B9P;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_19
    new-instance v0, LX/0BNW;

    invoke-direct {v0, v6, v12, v13, v4}, LX/0BNW;-><init>(Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    goto :goto_b

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1c
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_8

    :cond_1d
    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_1e

    const v0, 0x30048

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810f32000155f1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_1f

    if-eqz v18, :cond_1f

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0FXU;->A01:LX/0IPd;

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/0HE5;->A03:LX/0oao;

    iget-object v0, v1, LX/0oao;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gAe;

    invoke-static {v1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v12

    iget-object v0, v1, LX/0oao;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VRM;

    const/16 v0, 0x78

    new-instance v10, LX/0vcl;

    invoke-direct {v10, v7, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0H50;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v10, v1, LX/0H50;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0H50;->A01:LX/15zg;

    iput-object v6, v1, LX/0H50;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0H50;->A02:LX/0gAe;

    iput-object v11, v1, LX/0H50;->A04:LX/0VRM;

    iput-object v12, v1, LX/0H50;->A03:LX/0gAc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_7

    :cond_1e
    const v0, 0x30048

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v6}, LX/0aNT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_c

    :cond_1f
    iget-object v0, v7, LX/0Rm9;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GE7;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0B6P;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v10, v1, LX/0B6P;->A01:LX/0GE7;

    iput-object v4, v1, LX/0B6P;->A00:LX/0Za3;

    iput-object v0, v1, LX/0B6P;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_d

    :cond_20
    iget-object v0, v7, LX/0Rm9;->A0P:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_21

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v12, LX/0G3x;

    iget-boolean v11, v7, LX/0Rm9;->A0S:Z

    iget-object v0, v8, LX/0HE5;->A03:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VRM;

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H51;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-boolean v11, v1, LX/0H51;->A05:Z

    iput-object v12, v1, LX/0H51;->A03:LX/0G3x;

    iput-object v10, v1, LX/0H51;->A04:LX/0VRM;

    iput-object v9, v1, LX/0H51;->A02:LX/15zg;

    iput-object v6, v1, LX/0H51;->A01:Lcom/instagram/common/session/UserSession;

    iput v13, v1, LX/0H51;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NAs;->A04(LX/0WCB;)V

    move v13, v14

    goto :goto_e

    :cond_22
    const/16 v0, 0x18

    new-instance v14, LX/0hjk;

    invoke-direct {v14, v2, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/0vck;

    invoke-direct {v13, v4, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0HE5;->A03:LX/0oao;

    iget-object v0, v9, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pxm;

    iget-object v1, v8, LX/0HE5;->A02:LX/15zg;

    move-object v15, v1

    invoke-static {v9}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v9

    iget-boolean v1, v7, LX/0Rm9;->A0S:Z

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0H9y;

    invoke-direct {v12}, LX/0Iqb;-><init>()V

    iput-object v14, v12, LX/0H9y;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0H9y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0H9y;->A02:LX/0hgl;

    iput-object v15, v12, LX/0H9y;->A01:LX/15zg;

    iput-object v9, v12, LX/0H9y;->A03:LX/0gAc;

    iput-boolean v1, v12, LX/0H9y;->A06:Z

    iput-object v6, v12, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
.end method
