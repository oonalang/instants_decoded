.class public final LX/0lSA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lSA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lSA;->A00:LX/0lSA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0bIq;LX/0OLi;LX/07to;)LX/0cn3;
    .locals 34

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v33, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    if-eqz p4, :cond_1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110f5000560c4L

    invoke-static {v3, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v0, 0x16

    new-instance v1, LX/0Lek;

    invoke-direct {v1, v0, v4, v3}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x5c6a0b41

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v6, LX/0Xnf;

    invoke-direct {v6, v0, v7}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v5, LX/0E9N;

    invoke-interface/range {v33 .. v33}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110f5000d60c7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0trm;

    invoke-direct {v1, v3, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aED;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aED;

    :goto_0
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0KHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KHO;->A01:LX/0LFS;

    iput-object v5, v1, LX/0KHO;->A03:Ljava/lang/Class;

    iput-object v2, v1, LX/0KHO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0KHO;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0KHO;->A02:LX/0aED;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v21, 0x81135900086c95L

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81135900006c92L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0P3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0P3G;->A01:LX/06fb;

    iput-object v3, v1, LX/0P3G;->A00:LX/06lm;

    iput-object v5, v1, LX/0P3G;->A04:LX/0OLi;

    iput-object v7, v1, LX/0P3G;->A05:LX/07to;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    iput-object v0, v1, LX/0P3G;->A03:LX/06is;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0cn3;

    return-object v1

    :cond_2
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81135900096c96L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x20811359000b6c97L    # 4.075375034990572E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x841359000c04d6L

    invoke-static {v6, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v30

    const/16 v29, 0x1

    new-instance v15, LX/0M5x;

    invoke-direct {v15, v2}, LX/0M5x;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0OLi;->A0F:LX/0LC7;

    const/4 v0, 0x6

    new-instance v14, LX/0RGx;

    invoke-direct {v14, v1, v0}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0LIE;

    invoke-direct/range {v28 .. v28}, LX/0LIE;-><init>()V

    iget-object v6, v3, LX/06lm;->A01:LX/0jAQ;

    if-eqz v6, :cond_3

    new-instance v1, LX/0max;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, LX/0max;-><init>(LX/0LIE;)V

    invoke-virtual {v6, v1}, LX/0jAQ;->A01(LX/0yfk;)V

    :cond_3
    const-string v1, "NotesTray"

    new-instance v27, LX/0Mz9;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0Mz9;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v26

    move/from16 v1, v29

    move-object/from16 v0, v26

    iput-boolean v1, v0, LX/06is;->A06:Z

    new-instance v25, LX/0cB9;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v15, v14}, LX/0cB9;-><init>(Lcom/instagram/common/session/UserSession;LX/0M5x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/0OLi;->A07(Landroidx/fragment/app/Fragment;)LX/0gb0;

    move-result-object v24

    const/16 v1, 0x37

    new-instance v23, LX/0RIa;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v12, LX/0sno;

    move/from16 v0, v29

    invoke-direct {v12, v1, v0}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v5, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDO;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0cDO;->A00:I

    move/from16 v20, v0

    :goto_3
    const/16 v1, 0xc

    new-instance v19, LX/0Lir;

    move-object/from16 v6, v19

    move-object/from16 v0, v33

    invoke-direct {v6, v1, v3, v2, v0}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1d

    new-instance v18, LX/0kyn;

    move-object/from16 v6, v18

    invoke-direct {v6, v7, v0, v2, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x17

    new-instance v13, LX/0jak;

    invoke-direct {v13, v6, v3, v2}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v11, LX/0wCk;

    invoke-direct {v11, v0, v3, v2}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0wat;

    invoke-direct {v10, v6, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0hto;

    invoke-direct {v9, v6, v3, v2}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v8, LX/0vhl;

    invoke-direct {v8, v3, v2, v0}, LX/0vhl;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0hto;

    invoke-direct {v7, v0, v3, v2}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ka3;

    move-object/from16 v0, v33

    invoke-direct {v6, v1, v2, v0}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0kml;

    invoke-direct {v1, v5, v0}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    invoke-static {v5, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v17

    new-instance v16, LX/0hVn;

    invoke-direct/range {v16 .. v16}, LX/0hVn;-><init>()V

    new-instance v3, LX/0bpp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0bpp;->A06:LX/0Mz9;

    iput-object v15, v3, LX/0bpp;->A04:LX/0M5x;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0bpp;->A02:LX/06is;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0bpp;->A05:LX/0fxN;

    iput-object v14, v3, LX/0bpp;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v32

    iput-boolean v0, v3, LX/0bpp;->A0N:Z

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0bpp;->A03:LX/0gb0;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0bpp;->A0M:LX/0lva;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0bpp;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object v13, v3, LX/0bpp;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0bpp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0bpp;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0bpp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0bpp;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0bpp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0bpp;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0bpp;->A0K:LX/07xo;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0bpp;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v31

    iput-boolean v0, v3, LX/0bpp;->A0O:Z

    move/from16 v0, v30

    iput v0, v3, LX/0bpp;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0bpp;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0bpp;->A07:LX/0LIE;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0bpp;->A08:LX/0hVn;

    iput-object v12, v3, LX/0bpp;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    iput v0, v3, LX/0bpp;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81097c000137a6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v16, 0x0

    invoke-static {v2}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81145700197160L

    invoke-static {v7, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v16

    :cond_4
    const/16 v17, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81164300007887L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81164300017888L

    invoke-static {v7, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v17

    :cond_5
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810bc4000943aaL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-wide/from16 v0, v21

    invoke-static {v2, v0, v1, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81135900016c93L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81135900046c94L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v5, LX/0OLi;->A0R:Z

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_6

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81061c001a1e8dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_8

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8213590005211eL

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0x2

    invoke-static {v5, v6, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    :cond_8
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x821359000a211fL

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x12c

    invoke-static/range {v8 .. v13}, LX/02dj;->A0D(JJJ)J

    move-result-wide v11

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x811359000d6c98L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    new-instance v1, LX/0VcL;

    move-object v8, v3

    move-object v9, v7

    move v10, v6

    move-object v7, v1

    invoke-direct/range {v7 .. v18}, LX/0VcL;-><init>(LX/0bpp;Ljava/lang/Integer;IJZZZZZZ)V

    const v3, 0x1a4747b

    move/from16 v0, v29

    invoke-static {v1, v3, v0}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    new-instance v0, LX/0EZZ;

    invoke-direct {v0, v1, v4}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v17, LX/0ED8;

    invoke-interface/range {v33 .. v33}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/0KHh;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v20, v19

    invoke-direct/range {v14 .. v20}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    goto/16 :goto_1

    :cond_9
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_2
.end method
