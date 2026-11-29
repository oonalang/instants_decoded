.class public final LX/0iuo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oj1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0cC2;

.field public A05:LX/0lmW;

.field public A06:LX/0leN;

.field public A07:LX/0jbX;

.field public A08:LX/0oao;

.field public A09:LX/0MxX;

.field public A0A:LX/0lxD;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0iuo;)LX/0SXP;
    .locals 43

    move-object/from16 v12, p2

    iget-object v11, v12, LX/0iuo;->A07:LX/0jbX;

    const/16 v3, 0x15

    new-instance v0, LX/0vaV;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v3}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v38, LX/0vap;

    move-object/from16 v13, p1

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v37, LX/0vck;

    move-object/from16 v0, v37

    invoke-direct {v0, v12, v1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v36, LX/0ics;

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v13, v2}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const/16 v4, 0x68

    invoke-static {v14, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v35

    new-instance v34, LX/0jio;

    move-object/from16 v6, v34

    move v7, v1

    move-object v9, v14

    move-object v10, v13

    invoke-direct/range {v6 .. v12}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x18

    new-instance v33, LX/0uaC;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v14, v12}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v32, LX/0vap;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v14, v11, v12}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v31, LX/0vap;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    new-instance v30, LX/0wdm;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v14, v12}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0wat;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v14, v12}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xa

    new-instance v28, LX/0jio;

    move-object/from16 v6, v28

    move v7, v5

    invoke-direct/range {v6 .. v12}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v27, LX/0vap;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, LX/0vjl;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v14, v11}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/0vck;

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v5}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x19

    new-instance v24, LX/0vbA;

    move-object/from16 v15, v24

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xb

    new-instance v23, LX/0jio;

    move-object/from16 v15, v23

    move/from16 v16, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v22, LX/0vap;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v14, v11, v12}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xe

    new-instance v21, LX/0vaZ;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v11, v14}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0vck;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v4}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0Grm;

    move-object/from16 v39, v19

    move/from16 v40, v3

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    invoke-direct/range {v39 .. v45}, LX/0Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x17

    new-instance v18, LX/0uaC;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v14, v12}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v17, LX/0vck;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v3}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0jio;

    move-object/from16 v39, v16

    move/from16 v40, v3

    move-object/from16 v42, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 v41, v8

    invoke-direct/range {v39 .. v45}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x69

    new-instance v15, LX/0vjl;

    invoke-direct {v15, v0, v14, v11}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    new-instance v8, LX/0hkk;

    invoke-direct {v8, v14, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v7, LX/0tom;

    invoke-direct {v7, v12, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v6, LX/0vdn;

    invoke-direct {v6, v0, v14, v12}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0uac;

    invoke-direct {v5, v2, v11, v14, v12}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0kfp;

    invoke-direct {v4, v1, v14, v12, v13}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0vap;

    invoke-direct {v3, v0, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0vap;

    invoke-direct {v2, v0, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0wat;

    invoke-direct {v1, v10, v13, v11}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0vck;

    invoke-direct {v10, v12, v9}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0vck;

    invoke-direct {v9, v12, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0vap;

    invoke-direct {v12, v0, v14, v13, v11}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v13, LX/0989;

    invoke-direct {v13, v11, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0SXP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v11, LX/0SXP;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0SXP;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0SXP;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0SXP;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0SXP;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0SXP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0SXP;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0SXP;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0SXP;->A0Y:LX/07xo;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0SXP;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0SXP;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0SXP;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0SXP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0SXP;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0SXP;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0SXP;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0SXP;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0SXP;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0SXP;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0SXP;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0SXP;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0SXP;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0SXP;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v15, v11, LX/0SXP;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0SXP;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0SXP;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0SXP;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0SXP;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0SXP;->A0Z:LX/07xo;

    iput-object v3, v11, LX/0SXP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0SXP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0SXP;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0SXP;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0SXP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0SXP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0SXP;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {v0}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v2

    :goto_1
    check-cast v2, LX/13zc;

    :goto_2
    iget-object v0, p0, LX/0iuo;->A08:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    instance-of v5, p3, LX/0hf0;

    move-object v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, LX/0pxn;->G5B(Landroid/view/View;LX/13zc;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    instance-of v0, p3, LX/0cMl;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0cMl;

    new-instance v2, LX/0ofA;

    invoke-direct {v2, v0}, LX/0ofA;-><init>(LX/0cMl;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/0hf0;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/0hf0;

    iget-object v0, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
.end method
