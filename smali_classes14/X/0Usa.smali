.class public abstract LX/0Usa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0c6l;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0HE9;
    .locals 25

    move-object/from16 v24, p4

    move-object/from16 v22, p9

    move/from16 v1, p17

    move-object/from16 v10, p15

    move-object/from16 v6, p14

    and-int/lit8 v0, p17, 0x20

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v24, v19

    :cond_0
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x22

    new-instance v10, LX/0wbl;

    invoke-direct {v10, v0}, LX/0wbl;-><init>(I)V

    :cond_1
    const/16 v0, 0xf3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v18

    const/high16 v0, 0x40000

    and-int v0, v0, p17

    if-eqz v0, :cond_2

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    :cond_2
    const/high16 v0, 0x100000

    move/from16 v2, p21

    invoke-static {v0, v1, v2}, LX/0881;->A1V(IIZ)Z

    move-result v17

    const/high16 v0, 0x200000

    move/from16 v2, p22

    invoke-static {v0, v1, v2}, LX/0881;->A1V(IIZ)Z

    move-result v16

    const/high16 v0, 0x400000

    and-int v1, p17, v0

    if-eqz v1, :cond_3

    move-object/from16 v22, v19

    :cond_3
    const/4 v5, 0x0

    move-object/from16 v23, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v0, v23

    invoke-static {v5, v11, v12, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v20, p11

    invoke-static/range {v20 .. v20}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v21, p10

    invoke-static/range {v21 .. v21}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v3, p1

    invoke-static {v3, v0, v6}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v9

    const/4 v0, 0x1

    new-instance v8, LX/0jbs;

    invoke-direct {v8, v0, v12, v1, v11}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    const/16 v0, 0x32

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    new-instance v15, LX/0vzm;

    invoke-direct {v15, v3, v14}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v13, LX/0jAL;

    invoke-direct {v13, v3, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0jAL;

    invoke-direct {v2, v3, v0}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v3, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0GNC;

    invoke-direct {v3, v0, v15, v13, v2}, LX/0GNC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v23 .. v23}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v2

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HE9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0HE9;->A07:LX/0IPd;

    iput-object v12, v1, LX/0HE9;->A06:LX/0mln;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0HE9;->A05:LX/15zg;

    move/from16 v0, p16

    iput v0, v1, LX/0HE9;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HE9;->A03:LX/0MiO;

    iput-object v10, v1, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, v1, LX/0HE9;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, v1, LX/0HE9;->A0N:Z

    move/from16 v0, p20

    iput-boolean v0, v1, LX/0HE9;->A0L:Z

    iput-boolean v9, v1, LX/0HE9;->A0R:Z

    iput-object v8, v1, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0HE9;->A01:I

    iput-object v4, v1, LX/0HE9;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0HE9;->A0B:LX/0GNC;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0HE9;->A0E:LX/0ftN;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HE9;->A0A:LX/0gAe;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HE9;->A09:LX/0gag;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HE9;->A0F:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0HE9;->A0C:LX/0fko;

    iput-object v6, v1, LX/0HE9;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HE9;->A0D:LX/0VhD;

    iput-boolean v5, v1, LX/0HE9;->A0Q:Z

    iput-boolean v5, v1, LX/0HE9;->A0P:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HE9;->A02:LX/04cN;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0HE9;->A0S:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0HE9;->A0O:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HE9;->A08:LX/0c6l;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
