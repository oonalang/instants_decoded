.class public final LX/0Lh8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ony;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0dfC;

.field public A05:LX/0MvZ;

.field public A06:LX/0Mk4;

.field public A07:LX/0Mym;

.field public A08:LX/0Prb;

.field public A09:LX/0Mh6;

.field public A0A:LX/0NTA;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Lh8;Ljava/lang/String;Z)LX/0ClG;
    .locals 46

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2a6a7fcc

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09LH;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v4, LX/0mXn;->A01:LX/0mXn;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0bCu;->A04:LX/0bCu;

    move-object/from16 v8, p3

    if-nez p4, :cond_0

    if-nez p3, :cond_0

    const/16 v2, 0x2ed

    invoke-static {v4, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v2, v1, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v43

    :goto_0
    iget-object v7, v1, LX/0Lh8;->A07:LX/0Mym;

    const/16 v4, 0x12

    new-instance v2, LX/0Sfz;

    invoke-direct {v2, v3, v4}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object p0

    const/16 v4, 0x1a

    new-instance v39, LX/0Stz;

    move-object/from16 v8, p1

    move-object/from16 v2, v39

    invoke-direct {v2, v4, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v38

    const/16 v4, 0x5d

    new-instance v37, LX/0Suk;

    move-object/from16 v2, v37

    invoke-direct {v2, v3, v8, v4}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const/16 v4, 0x31

    new-instance v36, LX/0jAP;

    move-object/from16 v2, v36

    invoke-direct {v2, v3, v4}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v35, LX/0Szo;

    move-object/from16 v9, v35

    move v10, v6

    move-object v11, v7

    move-object v12, v3

    move-object/from16 v13, p0

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-instance v34, LX/0Sig;

    move-object/from16 v2, v34

    invoke-direct {v2, v5, v0, v1}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1f

    new-instance v33, LX/0Stz;

    move-object/from16 v2, v33

    invoke-direct {v2, v4, v3, v1, v7}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x20

    new-instance v32, LX/0Stz;

    move-object/from16 v2, v32

    invoke-direct {v2, v4, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x11

    new-instance v30, LX/0pHl;

    move-object/from16 v4, v30

    move/from16 v2, v31

    invoke-direct {v4, v2, v3, v1}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0Sxk;

    move-object/from16 v2, v29

    invoke-direct {v2, v6, v3, v1}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v28, LX/0Tce;

    move-object/from16 v44, v28

    move/from16 v45, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    invoke-direct/range {v44 .. v50}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    new-instance v6, LX/0Stz;

    invoke-direct {v6, v4, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x5b

    invoke-static {v7, v3, v4}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v27

    invoke-static {v1, v5}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v26

    const/16 v10, 0x27

    new-instance v25, LX/0Sry;

    move-object/from16 v9, v25

    move-object v11, v3

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, LX/0Tce;

    move-object/from16 v9, v24

    move v10, v5

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v15}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x19

    new-instance v9, LX/0Stz;

    invoke-direct {v9, v4, v3, v1, v7}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x22

    new-instance v5, LX/0Sti;

    invoke-direct {v5, v4, v7, v3}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xc

    invoke-static {v1, v4}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v23

    const/16 v16, 0x10

    new-instance v22, LX/0omv;

    move-object/from16 v40, v22

    move/from16 v41, v16

    move-object/from16 v42, v3

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 p1, v1

    invoke-direct/range {v40 .. v47}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Sig;

    invoke-direct {v10, v2, v0, v1}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    invoke-static {v1, v2}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v21

    const/16 v43, 0x8

    new-instance v20, LX/0Szo;

    move-object/from16 v42, v20

    move-object/from16 v45, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    invoke-direct/range {v42 .. v48}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x5c

    invoke-static {v7, v3, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v19

    const/16 v13, 0x1b

    new-instance v12, LX/0Sfk;

    invoke-direct {v12, v0, v13}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v11, LX/0lbq;

    invoke-direct {v11, v1, v2}, LX/0lbq;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v4, LX/0Sti;

    invoke-direct {v4, v2, v1, v3}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Stz;

    invoke-direct {v2, v13, v3, v1, v7}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x16

    new-instance v18, LX/0pIe;

    move-object/from16 v40, v18

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v44, v0

    invoke-direct/range {v40 .. v45}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v14, LX/0Stz;

    invoke-direct {v14, v0, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v13, LX/0Stz;

    invoke-direct {v13, v0, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x33

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v15, v7, v8}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v1, v15}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v17

    move/from16 v15, v16

    invoke-static {v1, v15}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v16

    const/16 v15, 0x1e

    new-instance v1, LX/0Stz;

    invoke-direct {v1, v15, v3, v7, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v31

    invoke-static {v7, v3}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v7

    new-instance v3, LX/0ClG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v39

    iput-object v8, v3, LX/0ClG;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v38

    iput-object v8, v3, LX/0ClG;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v37

    iput-object v8, v3, LX/0ClG;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v36

    iput-object v8, v3, LX/0ClG;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v35

    iput-object v8, v3, LX/0ClG;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v34

    iput-object v8, v3, LX/0ClG;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v33

    iput-object v8, v3, LX/0ClG;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v32

    iput-object v8, v3, LX/0ClG;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v30

    iput-object v8, v3, LX/0ClG;->A0Y:LX/10AB;

    move-object/from16 v8, v29

    iput-object v8, v3, LX/0ClG;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v28

    iput-object v8, v3, LX/0ClG;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0ClG;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v27

    iput-object v6, v3, LX/0ClG;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v26

    iput-object v6, v3, LX/0ClG;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    iput-object v6, v3, LX/0ClG;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    iput-object v6, v3, LX/0ClG;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0ClG;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0ClG;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v23

    iput-object v5, v3, LX/0ClG;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v22

    iput-object v5, v3, LX/0ClG;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0ClG;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    iput-object v5, v3, LX/0ClG;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    iput-object v5, v3, LX/0ClG;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/0ClG;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0ClG;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0ClG;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0ClG;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0ClG;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0ClG;->A0Z:LX/10AB;

    iput-object v14, v3, LX/0ClG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0ClG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ClG;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0ClG;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ClG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0ClG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0ClG;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/16 v43, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    :goto_1
    check-cast v2, LX/13mz;

    :goto_2
    iget-object v0, p0, LX/0Lh8;->A08:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    instance-of v5, p3, LX/0LB3;

    move-object v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    instance-of v0, p3, LX/0dPj;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0dPj;

    new-instance v2, LX/0Pxb;

    invoke-direct {v2, v0}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/0LB3;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/0LB3;

    iget-object v0, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
.end method
