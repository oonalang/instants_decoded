.class public final LX/0wCi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wCi;->$t:I

    iput-object p1, p0, LX/0wCi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 66

    move-object/from16 v3, p0

    iget v1, v3, LX/0wCi;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    iget-object v3, v3, LX/0wCi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pRy;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v3, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/0pRy;->A03:Landroid/os/Handler;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0pRy;->A0b:LX/0lEp;

    move-object/from16 v37, v0

    const/16 v1, 0xd

    new-instance v33, LX/0Rgy;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v1}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v32, LX/0tgn;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v31, LX/0wB7;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v30, LX/0Qbl;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v29, LX/0Qbn;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v4}, LX/0Qbn;-><init>(LX/0pRy;I)V

    const/16 v4, 0xc

    new-instance v28, LX/0Qbl;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    new-instance v27, LX/0wB7;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v5}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pRy;->A26:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UHQ;

    iget-object v0, v3, LX/0pRy;->A1L:LX/0bsZ;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0pRy;->A1F:LX/0FIn;

    move-object/from16 v35, v0

    const/16 v5, 0x1c

    new-instance v26, LX/0Qej;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v5}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pRy;->A21:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0M6m;

    invoke-static {v3}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v25

    new-instance v24, LX/0Qcc;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0wBh;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa8

    new-instance v22, LX/0vco;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x16

    new-instance v21, LX/0wBD;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v5}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v5, 0x1a

    new-instance v20, LX/0Qej;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v5}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0Qej;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v18, LX/0wBi;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Qcc;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v16, LX/0Qbl;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v12, LX/0vqn;

    invoke-direct {v12, v3, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v11, LX/0vqn;

    invoke-direct {v11, v3, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ka2;

    invoke-direct {v10, v3, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pRy;->A0z:LX/0Mb5;

    move-object/from16 v34, v0

    const/16 v1, 0x60

    new-instance v9, LX/0BRG;

    invoke-direct {v9, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0wBG;

    invoke-direct {v8, v3, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0966;

    invoke-direct {v7, v3, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0Qfr;

    invoke-direct {v6, v3, v0}, LX/0Qfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    new-instance v5, LX/0vco;

    invoke-direct {v5, v3, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v1, LX/0vco;

    invoke-direct {v1, v3, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v39

    move-object/from16 v3, v38

    move-object/from16 v0, v37

    invoke-static {v15, v4, v3, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v36

    move-object/from16 v0, v35

    invoke-static {v14, v3, v0}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jCC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0jCC;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0jCC;->A04:Landroid/view/ViewGroup;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0jCC;->A03:Landroid/os/Handler;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0jCC;->A06:LX/0lEp;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0jCC;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0jCC;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0jCC;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0jCC;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0jCC;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0jCC;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0jCC;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0jCC;->A0C:LX/0UHQ;

    iput-object v3, v4, LX/0jCC;->A0A:LX/0bsZ;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0jCC;->A08:LX/0FIn;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0jCC;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0jCC;->A0B:LX/0M6m;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0jCC;->A09:LX/0Ngo;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0jCC;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0jCC;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0jCC;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0jCC;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0jCC;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0jCC;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0jCC;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0jCC;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0jCC;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0jCC;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0jCC;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0jCC;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0jCC;->A07:LX/0Mb5;

    iput-object v9, v4, LX/0jCC;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0jCC;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0jCC;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0jCC;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0jCC;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0jCC;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0jCC;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0jCC;->A02:Landroid/graphics/Rect;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    iget-object v2, v3, LX/0pRy;->A1D:LX/0b1V;

    const/16 v1, 0xa

    new-instance v54, LX/0Qbr;

    move-object/from16 v0, v54

    invoke-direct {v0, v3, v1}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v53, 0x16

    new-instance v52, LX/0Qej;

    move-object/from16 v1, v52

    move/from16 v0, v53

    invoke-direct {v1, v3, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v51, LX/0Qbr;

    move-object/from16 v0, v51

    invoke-direct {v0, v3, v1}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v50, LX/0Qbr;

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v5}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v49, LX/0wB7;

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v48, LX/0Qex;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v1}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/16 v47, 0x27

    new-instance v46, LX/0Qex;

    move-object/from16 v1, v46

    move/from16 v0, v47

    invoke-direct {v1, v3, v0}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v45, LX/0kau;

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v4}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v44, LX/0kau;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v43, LX/0966;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/0wB8;

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v5}, LX/0wB8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v41, LX/0Rgi;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v1}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa3

    new-instance v40, LX/0vco;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v1}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0x11

    new-instance v38, LX/0wB7;

    move-object/from16 v1, v38

    move/from16 v0, v39

    invoke-direct {v1, v3, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xf

    new-instance v37, LX/0vc1;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v14}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v36, LX/0Qbr;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v1}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v35, LX/0Qbl;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v1}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0Qco;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v1}, LX/0Qco;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x2a

    new-instance v32, LX/0klo;

    move-object/from16 v1, v32

    move/from16 v0, v33

    invoke-direct {v1, v3, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0Qcc;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v4}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v30, LX/0vpm;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v29, LX/0Qbl;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v6}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0vom;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v6}, LX/0vom;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0wBG;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v5}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0Ldu;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v4}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x15

    new-instance v24, LX/0Qej;

    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-direct {v1, v3, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0wBD;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v6}, LX/0wBD;-><init>(LX/0pRy;I)V

    new-instance v22, LX/0wBi;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v14}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v21, LX/0wBi;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v20, LX/0wBD;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/0wBD;-><init>(LX/0pRy;I)V

    iget-object v1, v3, LX/0pRy;->A1H:LX/0mXc;

    new-instance v19, LX/1EaN;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x12

    new-instance v17, LX/0wB7;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v1, v3, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v16, LX/0wBD;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/0wBD;-><init>(LX/0pRy;I)V

    iget-object v1, v2, LX/0b1V;->A00:LX/0FIx;

    iget-object v0, v1, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v1, LX/0FIx;->A00:Landroid/content/Context;

    move-object/from16 v65, v0

    iget-object v0, v1, LX/0FIx;->A06:LX/0Rco;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/0FIx;->A01:LX/06fb;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/0FIx;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mHh;

    iget-object v1, v2, LX/0b1V;->A00:LX/0FIx;

    iget-object v0, v1, LX/0FIx;->A04:LX/0LbT;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/0FIx;->A02:LX/06et;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/0FIx;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04eT;

    iget-object v1, v2, LX/0b1V;->A00:LX/0FIx;

    iget-object v0, v1, LX/0FIx;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0FIx;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0FIx;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0FIx;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0FIx;->A07:LX/0yB0;

    move-object/from16 v56, v0

    iget-boolean v0, v1, LX/0FIx;->A0S:Z

    move/from16 v55, v0

    iget-object v10, v1, LX/0FIx;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0FIx;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0FIx;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0FIx;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0FIx;->A09:LX/10YJ;

    iget-object v0, v1, LX/0FIx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cKI;

    iget-object v3, v1, LX/0FIx;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0FIx;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0FIx;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v65

    move-object/from16 v4, v64

    move-object/from16 v0, v63

    invoke-static {v15, v11, v4, v0, v13}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v11, v60

    move-object/from16 v4, v59

    move-object/from16 v0, v58

    invoke-static {v11, v4, v0}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v53

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0cmq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0cmq;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v65

    iput-object v0, v4, LX/0cmq;->A00:Landroid/content/Context;

    move-object/from16 v0, v64

    iput-object v0, v4, LX/0cmq;->A08:LX/0Rco;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0cmq;->A01:LX/06fb;

    iput-object v13, v4, LX/0cmq;->A05:LX/0mHh;

    move-object/from16 v0, v62

    iput-object v0, v4, LX/0cmq;->A04:LX/0LbT;

    move-object/from16 v0, v61

    iput-object v0, v4, LX/0cmq;->A02:LX/06et;

    move-object/from16 v0, v54

    iput-object v0, v4, LX/0cmq;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0cmq;->A06:LX/04eT;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0cmq;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0cmq;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0cmq;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v59

    iput-object v0, v4, LX/0cmq;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v58

    iput-object v0, v4, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v57

    iput-object v0, v4, LX/0cmq;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0cmq;->A09:LX/0yB0;

    move/from16 v0, v55

    iput-boolean v0, v4, LX/0cmq;->A0u:Z

    iput-object v10, v4, LX/0cmq;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0cmq;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/0cmq;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0cmq;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0cmq;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0cmq;->A0B:LX/10YJ;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0cmq;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/0cmq;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0cmq;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0cmq;->A0q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0cmq;->A0p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/0cmq;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0cmq;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0cmq;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0cmq;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0cmq;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0cmq;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0cmq;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0cmq;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0cmq;->A07:LX/0cKI;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0cmq;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0cmq;->A0s:LX/07xo;

    iput-object v3, v4, LX/0cmq;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0cmq;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0cmq;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0cmq;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0cmq;->A0o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0cmq;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0cmq;->A0n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0cmq;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0cmq;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0cmq;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0cmq;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0cmq;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0cmq;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0cmq;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0cmq;->A0t:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0cmq;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0cmq;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0wCi;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0oq9;

    const-wide/16 v44, 0x1

    invoke-static/range {v44 .. v45}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x3dbc6cd7

    const-string v0, "RtcCallManager.interactorManager"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    move-object/from16 v0, v16

    iget-object v5, v0, LX/0oq9;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0oq9;->A06:LX/0hDJ;

    iget-object v0, v0, LX/0oq9;->A07:LX/0boY;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/0boY;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0bGb;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0oq9;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v46, v0

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0oq9;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0oq9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0YFy;

    const/4 v8, 0x0

    sget-object v4, LX/0a68;->A01:LX/0a68;

    const-string v1, "instagram_vc"

    const/16 v26, 0x1

    move/from16 v0, v26

    invoke-static {v0, v5, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v36, 0x2

    new-instance v9, LX/0nVd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0nVd;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0nVd;->A05:LX/0yoN;

    iput-boolean v0, v9, LX/0nVd;->A0A:Z

    new-instance v4, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v4, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v5, v4, v3}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v0

    iput-object v0, v9, LX/0nVd;->A01:LX/0oqL;

    new-instance v4, LX/0iJm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iJm;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0iJm;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0iJm;->A0E:Ljava/lang/String;

    new-instance v0, LX/0nXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iJm;->A07:LX/12wj;

    new-instance v0, LX/0nWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iJm;->A06:LX/12mz;

    new-instance v0, LX/0nWk;

    invoke-direct {v0, v5}, LX/0nWk;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0iJm;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v0, LX/0ifi;

    invoke-direct {v0}, LX/0ifi;-><init>()V

    iput-object v0, v4, LX/0iJm;->A03:LX/0ifi;

    new-instance v1, LX/0jOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jOA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0jOA;->A00:LX/0ifi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iJm;->A0B:LX/0jOA;

    new-instance v0, LX/0krL;

    invoke-direct {v0, v3}, LX/0krL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0iJm;->A09:LX/0krL;

    new-instance v0, LX/0gNA;

    invoke-direct {v0}, LX/0gNA;-><init>()V

    iput-object v0, v4, LX/0iJm;->A0A:LX/0gNA;

    const-class v1, LX/0mPb;

    new-instance v0, LX/1FAL;

    invoke-direct {v0, v3, v2}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPb;

    iput-object v0, v4, LX/0iJm;->A01:LX/0mPb;

    new-instance v0, LX/0UUP;

    invoke-direct {v0, v4}, LX/0UUP;-><init>(LX/0iJm;)V

    iput-object v0, v4, LX/0iJm;->A08:LX/0cZQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0nVd;->A06:LX/0iJm;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810fdb00305a25L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_1
    check-cast v0, Ljava/util/List;

    iput-object v0, v9, LX/0nVd;->A09:Ljava/util/List;

    new-instance v0, LX/0koO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0nVd;->A07:LX/0koO;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/0nVd;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x6

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0jCB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0jCB;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0jCB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0jCB;->A0V:LX/0hDJ;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0jCB;->A0W:LX/0yB5;

    iput-object v1, v4, LX/0jCB;->A02:LX/0bGb;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0jCB;->A0C:LX/0YFy;

    sget-object v12, LX/06aq;->A00:LX/06aq;

    iget-object v1, v12, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v8}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0jCB;->A0a:LX/07to;

    const/16 v35, 0x2d

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v1

    invoke-static {v5}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    new-instance v14, LX/0lwf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0lwf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0lwf;->A05:LX/0hDJ;

    iput-object v1, v14, LX/0lwf;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v14, LX/0lwf;->A0B:Z

    iput-object v12, v14, LX/0lwf;->A00:LX/06ar;

    invoke-static {}, LX/0elJ;->A00()LX/0T6P;

    move-result-object v1

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0T3y;

    move-object/from16 v7, v22

    invoke-direct {v0, v1, v7}, LX/0T3y;-><init>(LX/0T6P;Ljava/lang/Integer;)V

    iput-object v0, v14, LX/0lwf;->A04:LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v14, LX/0lwf;->A09:LX/07ya;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v14, LX/0lwf;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v14, LX/0lwf;->A0A:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0jCB;->A0E:LX/0lwf;

    new-instance v15, LX/0XPU;

    invoke-direct {v15, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v15, LX/0XPU;->A01:Landroid/content/Context;

    iput-object v7, v15, LX/0XPU;->A02:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/0tk1;

    invoke-direct {v7, v0}, LX/0tk1;-><init>(I)V

    const/16 v20, 0xa

    new-instance v1, Ljava/util/PriorityQueue;

    move/from16 v0, v20

    invoke-direct {v1, v0, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v15, LX/0XPU;->A03:Ljava/util/PriorityQueue;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v15, LX/0XPU;->A04:LX/07yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0jCB;->A0T:LX/0XPU;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    invoke-static {v3}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v7

    new-instance v11, LX/0ayI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ayI;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v0

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bqu;->A00:LX/0ayI;

    iput-object v0, v1, LX/0bqu;->A01:LX/0oq5;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bqu;->A02:Ljava/util/HashSet;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0bqu;->A03:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, LX/0bqu;->A04:LX/1AHM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0XOU;

    invoke-direct {v0, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v0, LX/0XOU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0XOU;->A03:Lcom/instagram/user/model/UserCache;

    iput-object v7, v0, LX/0XOU;->A01:LX/0oq5;

    iput-object v1, v0, LX/0XOU;->A02:LX/0bqu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0G:LX/0XOU;

    invoke-static/range {v44 .. v45}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x6b1f2176

    const-string v0, "RtcInteractorManager.arEffectsInteractor"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-static/range {v36 .. v36}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :goto_2
    :try_start_1
    new-instance v29, LX/0ieG;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, LX/0ieG;-><init>(LX/0jCB;)V

    const/16 v34, 0x29

    new-instance v33, LX/0heM;

    move-object/from16 v1, v33

    move/from16 v0, v34

    invoke-direct {v1, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v37, v8

    new-instance v32, LX/0cII;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v3, v0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0gjx;

    move-object/from16 v0, v28

    invoke-direct {v0, v3}, LX/0gjx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v10

    new-instance v7, LX/0cII;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gjx;

    invoke-direct {v1, v3}, LX/0gjx;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0gkV;

    invoke-direct {v0, v3}, LX/0gkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v11, v36

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0cVp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0cVp;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v7, v11, LX/0cVp;->A01:LX/0cII;

    iput-object v1, v11, LX/0cVp;->A02:LX/0gjx;

    iput-object v0, v11, LX/0cVp;->A04:LX/0gkV;

    sget-object v7, LX/0284;->A00:LX/0284;

    iput-object v7, v11, LX/0cVp;->A06:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A05:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A07:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A09:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A08:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A0B:Ljava/util/List;

    iput-object v7, v11, LX/0cVp;->A0A:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0cVp;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0ls3;->A00:LX/0ls3;

    new-instance v31, LX/0bqs;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v5, v0, LX/0bqs;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0bqs;->A01:LX/0ls3;

    iput-object v12, v0, LX/0bqs;->A02:LX/06ar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0EbQ;

    invoke-direct/range {v30 .. v30}, LX/0EbQ;-><init>()V

    new-instance v27, LX/0hnL;

    move-object/from16 v0, v27

    invoke-direct {v0, v3}, LX/0hnL;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0gkV;

    invoke-direct {v13, v3}, LX/0gkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    new-instance v10, LX/0bXy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v10, LX/0bXy;->A03:LX/0boY;

    iput-object v1, v10, LX/0bXy;->A02:LX/03dv;

    const/4 v0, -0x1

    iput v0, v10, LX/0bXy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0bOV;->A01:LX/0boY;

    iput-object v10, v1, LX/0bOV;->A00:LX/0bXy;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bOV;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ceR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0ceR;->A00:Landroid/content/Context;

    iput-object v15, v12, LX/0ceR;->A01:LX/0XPU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0XPe;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v10, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0XPe;->A05:LX/0nVd;

    move-object/from16 v0, v47

    iput-object v0, v10, LX/0XPe;->A0G:LX/0boY;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0XPe;->A0H:LX/0ieG;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0XPe;->A03:LX/0cII;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0XPe;->A09:LX/0gjx;

    iput-object v11, v10, LX/0XPe;->A0B:LX/0cVp;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0XPe;->A0E:LX/0bqs;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0XPe;->A07:LX/0EbQ;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0XPe;->A02:LX/0hnL;

    iput-object v13, v10, LX/0XPe;->A0C:LX/0gkV;

    iput-object v1, v10, LX/0XPe;->A0F:LX/0bOV;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0XPe;->A0D:LX/0ceR;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0XPe;->A0I:Ljava/lang/Integer;

    new-instance v29, LX/0gkJ;

    move-object/from16 v0, v29

    invoke-direct {v0, v10}, LX/0gkJ;-><init>(LX/0XPe;)V

    iput-object v0, v10, LX/0XPe;->A0A:LX/0gkJ;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v28

    sget-object v27, LX/06ez;->A06:LX/06ez;

    const-wide v12, 0x81003e000000bdL

    move-wide v0, v12

    move-object/from16 v13, v28

    move-object/from16 v12, v27

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0XRK;->A00:LX/0XRK;

    :goto_3
    instance-of v0, v0, LX/0XRK;

    if-eqz v0, :cond_8

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v27, 0x81003e002100bfL

    move-wide/from16 v0, v27

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0XRJ;->A00:LX/0XRJ;

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0XPe;->A08:LX/0mAu;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0mAu;->A01:Ljava/lang/Integer;

    move-object/from16 v37, v0

    :cond_8
    invoke-virtual/range {v33 .. v33}, LX/0heM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v27

    const-string v12, "simple_gradient_background_0"

    const/4 v13, 0x0

    new-instance v1, LX/0TLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TLc;->A0E:Ljava/util/List;

    iput-object v7, v1, LX/0TLc;->A0G:Ljava/util/List;

    iput-object v8, v1, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TLc;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TLc;->A0A:Ljava/lang/Integer;

    iput-object v7, v1, LX/0TLc;->A0F:Ljava/util/List;

    iput-object v7, v1, LX/0TLc;->A0D:Ljava/util/List;

    iput-boolean v2, v1, LX/0TLc;->A0O:Z

    iput-object v7, v1, LX/0TLc;->A0H:Ljava/util/List;

    iput-object v8, v1, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v1, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v1, LX/0TLc;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/0TLc;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TLc;->A0J:Z

    iput-boolean v2, v1, LX/0TLc;->A0K:Z

    iput-object v0, v1, LX/0TLc;->A09:Ljava/lang/Integer;

    iput-object v8, v1, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-boolean v2, v1, LX/0TLc;->A0S:Z

    iput-object v8, v1, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput v13, v1, LX/0TLc;->A00:F

    iput-boolean v2, v1, LX/0TLc;->A0I:Z

    iput-boolean v2, v1, LX/0TLc;->A0R:Z

    iput-boolean v2, v1, LX/0TLc;->A0Q:Z

    iput-boolean v2, v1, LX/0TLc;->A0P:Z

    iput-object v0, v1, LX/0TLc;->A08:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0TLc;->A0L:Z

    iput-boolean v2, v1, LX/0TLc;->A0T:Z

    iput-boolean v2, v1, LX/0TLc;->A0N:Z

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0TLc;->A06:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0TLc;->A0M:Z

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPe;->A0N:LX/07ya;

    sget-object v0, LX/0ZNg;->A05:LX/0ZNg;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPe;->A0O:LX/07ya;

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPe;->A0P:LX/07ya;

    const/16 v1, 0x32

    new-instance v0, LX/0T40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0T40;->A01:Z

    iput v1, v0, LX/0T40;->A00:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPe;->A0Q:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0XPe;->A0K:Ljava/util/Set;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0XPe;->A0J:Ljava/lang/Integer;

    new-instance v1, LX/0hkm;

    move/from16 v0, v20

    invoke-direct {v1, v10, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0XPe;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ie8;

    invoke-direct {v0, v10}, LX/0ie8;-><init>(LX/0XPe;)V

    iput-object v0, v11, LX/0cVp;->A03:LX/0ie8;

    new-instance v1, LX/0gjz;

    invoke-direct {v1, v10}, LX/0gjz;-><init>(LX/0XPe;)V

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0bqs;->A03:LX/0gjz;

    new-instance v0, LX/0nXA;

    invoke-direct {v0, v10}, LX/0nXA;-><init>(LX/0XPe;)V

    iget-object v1, v9, LX/0nVd;->A06:LX/0iJm;

    iput-object v0, v1, LX/0iJm;->A06:LX/12mz;

    new-instance v0, LX/0nXc;

    invoke-direct {v0, v10}, LX/0nXc;-><init>(LX/0XPe;)V

    iput-object v0, v1, LX/0iJm;->A07:LX/12wj;

    invoke-virtual/range {v32 .. v32}, LX/0cII;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/0nVd;->A06:LX/0iJm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0iJm;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    :cond_9
    new-instance v1, LX/0gk3;

    invoke-direct {v1, v10}, LX/0gk3;-><init>(LX/0XPe;)V

    iget-object v0, v9, LX/0nVd;->A06:LX/0iJm;

    iput-object v1, v0, LX/0iJm;->A0D:LX/0gk3;

    new-instance v1, LX/0mAu;

    invoke-direct {v1}, LX/0mAu;-><init>()V

    iput-object v1, v10, LX/0XPe;->A08:LX/0mAu;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0mAu;->A00:LX/0gkJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v44 .. v45}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13477f5e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    iput-object v10, v4, LX/0jCB;->A0H:LX/0XPe;

    new-instance v0, LX/0XOE;

    invoke-direct {v0, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v15, v0, LX/0XOE;->A00:LX/0XPU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A03:LX/0XOE;

    new-instance v0, LX/0gjx;

    invoke-direct {v0, v3}, LX/0gjx;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0XOH;

    invoke-direct {v1, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v1, LX/0XOH;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0XOH;->A01:LX/0gjx;

    sget-object v27, LX/06cy;->A00:LX/06cy;

    new-instance v10, LX/0gkX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0gkX;->A00:Ljava/util/Map;

    invoke-static {v10}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XOH;->A02:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jCB;->A0F:LX/0XOH;

    const/16 v33, 0x2b

    new-instance v12, LX/0heM;

    move/from16 v0, v33

    invoke-direct {v12, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x2c

    new-instance v11, LX/0heM;

    move/from16 v0, v32

    invoke-direct {v11, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0heM;

    move/from16 v0, v35

    invoke-direct {v10, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bqq;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0bqq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0bqq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0bqq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0bqq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0A:LX/0bqq;

    iget-object v0, v14, LX/0lwf;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    new-instance v11, LX/0XP0;

    invoke-direct {v11, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v11, LX/0XP0;->A01:Landroid/content/Context;

    iput-object v0, v11, LX/0XP0;->A05:LX/07tp;

    iput-object v3, v11, LX/0XP0;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0xf

    new-instance v0, LX/0vaT;

    invoke-direct {v0, v11, v10}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0XP0;->A03:LX/14ze;

    const/16 v28, 0x5

    new-instance v10, LX/1FAM;

    move/from16 v0, v28

    invoke-direct {v10, v11, v0}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0XP0;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0jCB;->A0S:LX/0XP0;

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    new-instance v11, LX/0rDa;

    invoke-direct {v11, v0}, LX/0rDa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    new-instance v0, LX/0bGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0bGc;->A01:Ljava/lang/Runnable;

    iput-object v10, v0, LX/0bGc;->A00:Landroid/os/Handler;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A05:LX/0bGc;

    sget-object v13, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v13}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v10

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0XOF;

    invoke-direct {v11, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v15, v11, LX/0XOF;->A01:LX/0XPU;

    iput-object v10, v11, LX/0XOF;->A00:LX/0ZPE;

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v31

    move/from16 v0, v26

    invoke-static {v10, v0, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v11, LX/0XOF;->A02:LX/07yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0jCB;->A09:LX/0XOF;

    new-instance v10, LX/0Ldc;

    move/from16 v0, v20

    invoke-direct {v10, v4, v0}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0XPS;

    invoke-direct {v11, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v11, LX/0XPS;->A00:Landroid/content/Context;

    iput-object v15, v11, LX/0XPS;->A02:LX/0XPU;

    const/16 v12, 0x21f

    new-instance v0, LX/0ink;

    invoke-direct {v0, v12, v10}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0XPS;->A03:LX/14ze;

    new-instance v0, LX/0omN;

    invoke-direct {v0, v11}, LX/0omN;-><init>(LX/0XPS;)V

    iput-object v0, v11, LX/0XPS;->A01:LX/0omN;

    sget-object v10, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    new-instance v0, LX/0b0V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0b0V;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, LX/0XPS;->A04:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0jCB;->A04:LX/0XPS;

    new-instance v0, LX/0gmY;

    invoke-direct {v0, v4}, LX/0gmY;-><init>(LX/0jCB;)V

    new-instance v10, LX/0bOS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0bOS;->A00:LX/0gmY;

    new-instance v0, LX/0SH4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0SH4;->A00:Z

    iput-boolean v2, v0, LX/0SH4;->A03:Z

    iput-boolean v2, v0, LX/0SH4;->A01:Z

    iput-boolean v2, v0, LX/0SH4;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0bOS;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v10, LX/0bOS;->A02:LX/19yo;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A07:LX/0bOS;

    new-instance v0, LX/0XPR;

    invoke-direct {v0, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v0, LX/0XPR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XPR;->A00(LX/0XPR;)LX/0IR0;

    move-result-object v10

    invoke-static {v10}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v0, LX/0XPR;->A06:LX/07ya;

    invoke-static {v0}, LX/0XPR;->A00(LX/0XPR;)LX/0IR0;

    move-result-object v10

    iput-object v10, v0, LX/0XPR;->A02:LX/0IR0;

    sget-object v10, LX/06du;->A01:LX/06dt;

    invoke-virtual {v10, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v39

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v36

    if-nez v38, :cond_b

    const-string v38, ""

    :cond_b
    new-instance v10, LX/0TF6;

    move-object/from16 v35, v10

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v10, v0, LX/0XPR;->A01:LX/0TF6;

    invoke-static {v0}, LX/0XPR;->A00(LX/0XPR;)LX/0IR0;

    move-result-object v10

    iput-object v10, v0, LX/0XPR;->A03:LX/0IR0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, LX/0XPR;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v0, LX/0XPR;->A05:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0O:LX/0XPR;

    new-instance v0, LX/0gmx;

    invoke-direct {v0, v4}, LX/0gmx;-><init>(LX/0jCB;)V

    new-instance v12, LX/0XPD;

    invoke-direct {v12, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v12, LX/0XPD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0XPD;->A02:LX/0gmx;

    move-object/from16 v10, v31

    move/from16 v0, v26

    invoke-static {v10, v0, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v12, LX/0XPD;->A08:LX/07yb;

    const-wide/16 v10, 0x0

    new-instance v0, LX/0S91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0S91;->A00:J

    iput-object v8, v0, LX/0S91;->A02:Ljava/lang/String;

    move-object/from16 v10, v19

    iput-object v10, v0, LX/0S91;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v12, LX/0XPD;->A03:LX/0S91;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0XPD;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v12, LX/0XPD;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v12, LX/0XPD;->A06:Ljava/util/List;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v12, LX/0XPD;->A00:LX/06hm;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0XPD;->A05:Ljava/util/HashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0jCB;->A0M:LX/0XPD;

    new-instance v12, LX/0XOb;

    invoke-direct {v12, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    invoke-virtual {v13}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v11

    iget-object v13, v11, LX/0ZPE;->A1y:LX/0YbN;

    sget-object v10, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xa7

    invoke-static {v11, v13, v10, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    iput-boolean v0, v12, LX/0XOb;->A03:Z

    new-instance v10, LX/0S4e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0S4e;->A01:Z

    iput-boolean v0, v10, LX/0S4e;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0XOb;->A00:LX/0S4e;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v12, LX/0XOb;->A02:LX/07ya;

    iput-object v10, v12, LX/0XOb;->A01:LX/0S4e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0jCB;->A0N:LX/0XOb;

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v11

    const/16 v30, 0x4

    new-instance v10, LX/0hjk;

    move/from16 v0, v30

    invoke-direct {v10, v4, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v12

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0XOv;

    invoke-direct {v0, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v0, LX/0XOv;->A00:Landroid/content/Context;

    iput-object v15, v0, LX/0XOv;->A01:LX/0XPU;

    iput-object v11, v0, LX/0XOv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0XOv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0XOv;->A02:LX/0oq5;

    new-instance v10, LX/0RzI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0RzI;->A00:Ljava/util/List;

    invoke-static {v10}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v0, LX/0XOv;->A07:LX/07ya;

    new-instance v10, LX/0RzI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0RzI;->A00:Ljava/util/List;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0XOv;->A03:LX/0RzI;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v0, LX/0XOv;->A04:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0L:LX/0XOv;

    const/16 v10, 0x2e

    new-instance v0, LX/0heM;

    invoke-direct {v0, v4, v10}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0XOg;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v10, LX/0XOg;->A00:Landroid/content/Context;

    iput-object v15, v10, LX/0XOg;->A01:LX/0XPU;

    iput-object v0, v10, LX/0XOg;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0XOg;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A0B:LX/0XOg;

    const/16 v0, 0x1f

    new-instance v12, LX/0vaD;

    invoke-direct {v12, v4, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v11, LX/0vaD;

    invoke-direct {v11, v4, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAJ;

    invoke-direct {v0, v4, v2}, LX/0jAJ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0XPT;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v10, LX/0XPT;->A04:Landroid/content/Context;

    iput-object v15, v10, LX/0XPT;->A05:LX/0XPU;

    iput-object v12, v10, LX/0XPT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0XPT;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0XPT;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a98

    iput v0, v10, LX/0XPT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A08:LX/0XPT;

    const/16 v29, 0x8

    new-instance v10, LX/0hkk;

    move/from16 v0, v29

    invoke-direct {v10, v4, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0jCB;->A0Y:LX/14ze;

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v14

    move-object/from16 v10, v16

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v13

    new-instance v12, LX/0gmX;

    invoke-direct {v12, v4}, LX/0gmX;-><init>(LX/0jCB;)V

    new-instance v11, LX/0hjk;

    move/from16 v0, v28

    invoke-direct {v11, v4, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0XPa;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v10, LX/0XPa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iput-object v0, v10, LX/0XPa;->A03:LX/0boY;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0XPa;->A02:LX/0bGb;

    iput-object v14, v10, LX/0XPa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0XPa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0XPa;->A04:LX/0gmX;

    iput-object v11, v10, LX/0XPa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0XPa;->A01(LX/0XPa;)LX/0IR0;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPa;->A0D:LX/07ya;

    sget-object v28, LX/0XEm;->A00:LX/0XEm;

    invoke-static/range {v28 .. v28}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPa;->A0B:LX/07ya;

    iget-object v0, v10, LX/0XPa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v2, v0}, LX/0XPa;->A00(LX/0XPa;ZZ)LX/0TF6;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0XPa;->A0C:LX/07ya;

    invoke-static {v10}, LX/0XPa;->A01(LX/0XPa;)LX/0IR0;

    move-result-object v0

    iput-object v0, v10, LX/0XPa;->A06:LX/0IR0;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0XPa;->A07:Ljava/util/Set;

    iget-object v0, v10, LX/0XPa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v2, v0}, LX/0XPa;->A00(LX/0XPa;ZZ)LX/0TF6;

    move-result-object v0

    iput-object v0, v10, LX/0XPa;->A05:LX/0TF6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A0P:LX/0XPa;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v24

    new-instance v13, LX/0ieR;

    invoke-direct {v13, v4}, LX/0ieR;-><init>(LX/0jCB;)V

    const/16 v0, 0x9

    new-instance v12, LX/0aBF;

    invoke-direct {v12, v4, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0b0F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0b0F;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0iiR;

    invoke-direct {v14}, LX/0iiR;-><init>()V

    new-instance v10, LX/0oYe;

    invoke-direct {v10, v3}, LX/0oYe;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3c032

    invoke-static {v3, v0}, LX/0Hyt;->A00(LX/06ca;I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const v0, 0x3c031

    invoke-static {v3, v0}, LX/0Hyt;->A00(LX/06ca;I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    new-instance v1, LX/0mHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mHY;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0mHY;->A0D:LX/0boY;

    iput-object v9, v1, LX/0mHY;->A06:LX/0nVd;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0mHY;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0mHY;->A0E:LX/0ieR;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0mHY;->A08:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0mHY;->A0V:LX/07to;

    iput-object v12, v1, LX/0mHY;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mHY;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-object v11, v1, LX/0mHY;->A0I:LX/0b0F;

    iput-object v14, v1, LX/0mHY;->A0B:LX/0iiR;

    iput-object v10, v1, LX/0mHY;->A04:LX/0zBN;

    new-instance v0, LX/0glA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mHY;->A0A:LX/0glA;

    new-instance v0, LX/0glR;

    invoke-direct {v0, v1}, LX/0glR;-><init>(LX/0mHY;)V

    iput-object v0, v1, LX/0mHY;->A0C:LX/0glR;

    new-instance v0, LX/0Uxt;

    invoke-direct {v0, v1}, LX/0Uxt;-><init>(LX/0mHY;)V

    iput-object v0, v1, LX/0mHY;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move/from16 v0, v26

    move-object/from16 v9, v19

    invoke-static {v9, v0, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0X:LX/07yb;

    iput-object v0, v1, LX/0mHY;->A0W:LX/07tp;

    move-object/from16 v9, v31

    move/from16 v0, v26

    invoke-static {v9, v0, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0Y:LX/07yb;

    iput-object v0, v1, LX/0mHY;->A0a:LX/1AHM;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0Z:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0b:LX/19yo;

    new-instance v9, LX/0b0C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v9, LX/0b0C;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0mHY;->A0H:LX/0b0C;

    new-instance v9, LX/0UTc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0UTc;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v9, LX/0UTc;->A01:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0mHY;->A0G:LX/0UTc;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0krk;

    invoke-direct {v0}, LX/0krk;-><init>()V

    iput-object v0, v1, LX/0mHY;->A0F:LX/0krk;

    const/16 v9, 0x1c9

    new-instance v0, LX/0545;

    invoke-direct {v0, v1, v9}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0S:LX/14ze;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A01:LX/02sv;

    new-instance v0, LX/0gjt;

    invoke-direct {v0}, LX/0gjt;-><init>()V

    iput-object v0, v1, LX/0mHY;->A09:LX/0gjt;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0O:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    sput-object v3, LX/0ns6;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v41

    const-string v42, "best_model"

    new-instance v9, LX/0OJD;

    move-object/from16 v40, v9

    move-object/from16 v43, v7

    invoke-direct/range {v40 .. v45}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string/jumbo v42, "talnet_config"

    new-instance v0, LX/0OJD;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v45}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v9, v0}, [LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/0QYE;

    invoke-direct {v9, v3, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v0, LX/0nAT;->A00:LX/0nAT;

    invoke-virtual {v9, v0, v2}, LX/0QYE;->BEB(LX/0adk;Z)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0mHY;->A0M:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jCB;->A0Q:LX/0mHY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    new-instance v9, LX/0gmJ;

    invoke-direct {v9, v4}, LX/0gmJ;-><init>(LX/0jCB;)V

    invoke-static {v3}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0bH3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0bH3;->A01:LX/0gmJ;

    iput-object v1, v0, LX/0bH3;->A00:LX/0GkS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0I:LX/0bH3;

    new-instance v18, LX/0gn3;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, LX/0gn3;-><init>(LX/0jCB;)V

    new-instance v13, LX/0gnJ;

    invoke-direct {v13, v4}, LX/0gnJ;-><init>(LX/0jCB;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0YFy;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v14

    const/16 v0, 0x30

    new-instance v12, LX/0heM;

    invoke-direct {v12, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    new-instance v10, LX/0bOa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0bOa;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v9

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XPc;

    invoke-direct {v1, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v1, LX/0XPc;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0XPc;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0XPc;->A05:LX/0boY;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XPc;->A06:LX/0gn3;

    iput-object v13, v1, LX/0XPc;->A07:LX/0gnJ;

    iput-object v15, v1, LX/0XPc;->A03:LX/0XPU;

    iput-object v14, v1, LX/0XPc;->A0E:LX/19yo;

    iput-boolean v11, v1, LX/0XPc;->A0G:Z

    iput-object v10, v1, LX/0XPc;->A02:LX/0bOa;

    iput-object v9, v1, LX/0XPc;->A04:LX/0oq5;

    iput-object v12, v1, LX/0XPc;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0T70;

    move-object/from16 v9, v28

    move-object/from16 v11, v19

    invoke-direct {v10, v11, v11, v9}, LX/0T70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iput-object v10, v1, LX/0XPc;->A09:LX/0T70;

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XPc;->A0D:LX/07ya;

    iput-object v10, v1, LX/0XPc;->A0A:LX/0T70;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jCB;->A0R:LX/0XPc;

    new-instance v13, LX/0gmt;

    invoke-direct {v13, v4}, LX/0gmt;-><init>(LX/0jCB;)V

    new-instance v12, LX/0gmv;

    invoke-direct {v12, v4}, LX/0gmv;-><init>(LX/0jCB;)V

    new-instance v11, LX/0hjk;

    move/from16 v0, v21

    invoke-direct {v11, v4, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0mMJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0mMJ;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/0mMJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x38011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-class v0, LX/0opt;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0opt;

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XP5;

    invoke-direct {v1, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v1, LX/0XP5;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0XP5;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0XP5;->A09:LX/0boY;

    iput-object v13, v1, LX/0XP5;->A0A:LX/0gmt;

    iput-object v12, v1, LX/0XP5;->A0B:LX/0gmv;

    iput-object v11, v1, LX/0XP5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0XP5;->A08:LX/0mMJ;

    iput-object v9, v1, LX/0XP5;->A05:LX/0opt;

    new-instance v9, LX/0bH4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0bH4;->A01:LX/0boY;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0bH4;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0XP5;->A06:LX/0bH4;

    const-string v9, ""

    new-instance v0, LX/0TKG;

    invoke-direct {v0, v8, v8, v9}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XP5;->A0E:LX/07ya;

    new-instance v0, LX/0gkW;

    invoke-direct {v0, v1}, LX/0gkW;-><init>(LX/0XP5;)V

    iput-object v0, v1, LX/0XP5;->A07:LX/0gkW;

    iput-object v9, v1, LX/0XP5;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jCB;->A0K:LX/0XP5;

    const/16 v0, 0x2a

    new-instance v1, LX/0heM;

    invoke-direct {v1, v4, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    new-instance v10, LX/0XPQ;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v1, v10, LX/0XPQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0XPQ;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0SZs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0SZs;->A01:Ljava/util/List;

    iput-object v9, v0, LX/0SZs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v10, LX/0XPQ;->A03:LX/07ya;

    new-instance v0, LX/0SZs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0SZs;->A01:Ljava/util/List;

    iput-object v9, v0, LX/0SZs;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0XPQ;->A00:LX/0SZs;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v10, LX/0XPQ;->A04:LX/19yo;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A0J:LX/0XPQ;

    invoke-static {v3}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0XOR;

    invoke-direct {v0, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v5, v0, LX/0XOR;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0XOR;->A01:LX/0oq5;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0XOR;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0XOR;->A03:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A06:LX/0XOR;

    new-instance v1, LX/0ieU;

    invoke-direct {v1, v4}, LX/0ieU;-><init>(LX/0jCB;)V

    new-instance v0, LX/0azC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0azC;->A00:LX/0ieU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0jCB;->A0D:LX/0azC;

    new-instance v0, LX/0hjk;

    move/from16 v1, v23

    invoke-direct {v0, v4, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-direct {v10, v6}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v3, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:Lkotlin/jvm/functions/Function0;

    const v1, 0x215870ab

    move/from16 v0, v21

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:LX/07to;

    new-instance v0, Lcom/facebook/wearable/common/util/queue/JobQueue;

    invoke-direct {v0}, Lcom/facebook/wearable/common/util/queue/JobQueue;-><init>()V

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/util/queue/JobQueue;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0B:LX/04ut;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a400040f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x1a

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v10, v8, v1}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    :goto_5
    iput-object v2, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:LX/07tp;

    new-instance v0, LX/0lFM;

    invoke-direct {v0, v3}, LX/0lFM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/0lFM;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05:Ljava/util/Set;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.PermissionHelper"

    const-string v0, "Checking camera permission..."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v5, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "Checking audio permission..."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    iput-object v7, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    const/16 v1, 0x1b

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v10, v8, v1}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/07xo;

    new-instance v1, LX/0tdn;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0jCB;->A0U:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {}, LX/0elJ;->A00()LX/0T6P;

    move-result-object v1

    new-instance v0, LX/0T4y;

    invoke-direct {v0, v8, v1}, LX/0T4y;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0T6P;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0jCB;->A0b:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0jCB;->A0c:LX/19yo;

    const/16 v1, 0xc

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v4, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0jCB;->A0Z:LX/14ze;

    const/16 v1, 0x1c

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    goto :goto_6

    :cond_e
    new-instance v1, LX/0Sqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Sqd;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Cnp;

    move/from16 v0, v30

    invoke-direct {v2, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v1, v16

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0oq9;->A0H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static/range {v44 .. v45}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30c0b017

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v4

    :cond_f
    iget-object v5, v3, LX/0wCi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenTab"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v2, LX/02aE;

    invoke-direct {v2, v1}, LX/02aE;-><init>(LX/02aC;)V

    const/16 v0, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v2, v4, v0}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x1e38a075

    const/4 v9, 0x3

    invoke-virtual {v1, v0, v9}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v7, LX/0stn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    iput-object v0, v7, LX/0stn;->A00:LX/06gu;

    const/16 v1, 0x17

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v7, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0stn;->A02:LX/14ze;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0stn;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07to;

    iput-object v7, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A09:LX/0stn;

    iput-object v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:J

    sget-object v11, LX/0XKD;->A02:LX/0ehX;

    const-string v1, "ig_signals_clips_tab_open"

    const-string v0, "IgSignalsClipsOpenTabProduct"

    new-instance v2, LX/0XKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bG9;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0bG9;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XKD;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7d

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cIc;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cIc;

    const/16 v0, 0x22

    invoke-static {v11, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v1

    new-instance v0, LX/0wAn;

    invoke-direct {v0, v11, v6}, LX/0wAn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v1, v0}, LX/0cIc;->A00(LX/0bG9;Lkotlin/jvm/functions/Function1;LX/07xp;)LX/0pWm;

    move-result-object v0

    iput-object v0, v2, LX/0XKD;->A01:LX/0pWm;

    iput-object v2, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/0XKD;

    new-instance v1, LX/0bGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bGD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0bGD;->A01:LX/0stn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A07:LX/0bGD;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0XKD;->A01:LX/0pWm;

    if-nez v0, :cond_10

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v7, v0, LX/0pWm;->A01:LX/1a0n;

    invoke-static {v4, v3}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8206a400010f54L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8306a4000202e3L

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8206a400040f55L

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0ehU;->A00(J)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8306a4000502e4L

    invoke-static {v12, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81083f000e2f54L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82083f000c12aaL

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x83083f000d03f2L

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82083f001112abL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0ehU;->A00(J)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x83083f001203f3L

    invoke-static {v12, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    :cond_11
    if-lez v7, :cond_13

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v3, v7}, LX/06kj;->A06(II)I

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, LX/0axu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0axu;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XKD;->A01:LX/0pWm;

    if-nez v0, :cond_12

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0pWm;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v11, :cond_0

    const-string v0, ","

    invoke-static {v8, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_0

    invoke-static {v1, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "undefined"

    if-nez v8, :cond_14

    move-object v8, v0

    :cond_14
    invoke-static {v1, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v0

    :cond_15
    invoke-static {v1, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v11}, LX/0ehV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    new-instance v1, LX/0bOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bOI;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0bOI;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0bOI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-direct {v0, v5, v1, v11}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/0bOI;Ljava/lang/Integer;)V

    iput-object v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-static {v13}, LX/0dhK;->A00(Ljava/lang/String;)LX/0cCX;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_17
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, LX/0wCi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v4

    const-string v0, "IGRTCEngine"

    invoke-static {v5, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    new-instance v3, LX/0bY2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, v3, LX/0bY2;->A03:LX/06bw;

    iput-object v4, v3, LX/0bY2;->A01:LX/1aaL;

    iput-object v1, v3, LX/0bY2;->A00:LX/01A2;

    iput-object v5, v3, LX/0bY2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02gq;->A0X:LX/02gp;

    invoke-virtual {v0, v2}, LX/02gp;->A04(Landroid/content/Context;)J

    move-result-wide v15

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v5, v3, LX/0bY2;->A01:LX/1aaL;

    iget-object v9, v3, LX/0bY2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0fOK;->A00:LX/04Ls;

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-interface {v5, v0, v4}, LX/06ef;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v5

    invoke-static {v9}, LX/0kBq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    if-eqz v24, :cond_3b

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3b

    array-length v0, v0

    move/from16 v23, v0

    :goto_8
    const-string v1, "pending_summary_count"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_started"

    invoke-static {v9, v0, v8, v1}, LX/0kBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    const/16 v1, 0x16

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, v3, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "IgLogPersistenceAppJob"

    new-instance v3, LX/0swN;

    invoke-direct {v3, v1, v0}, LX/0swN;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v1, "rtc_device_shutdown_local_call_id"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "rtc_device_shutdown_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-virtual {v4}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0atf;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-wide/32 v0, 0xa4cb800

    sub-long/2addr v13, v0

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3c

    array-length v0, v6

    move/from16 v25, v0

    const/16 v21, 0x0

    const/4 v5, 0x0

    :goto_9
    move/from16 v0, v25

    if-ge v5, v0, :cond_3c

    aget-object v10, v6, v5

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const-string v4, "AppLogPersistenceAppJobBase"

    cmp-long v0, v1, v15

    if-gtz v0, :cond_3a

    :try_start_5
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_39

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v10, v0}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callSummaryInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0jk2;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v0

    new-instance v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v12, v0}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    invoke-static {v2}, LX/0jk2;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v11

    iget-object v3, v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    sget-object v1, LX/00Mo;->A0C:LX/00Mo;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/00Mo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "psd_null"

    if-eqz v0, :cond_1b

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/01ml;->A01(LX/00Mo;Z)LX/01ml;

    move-result-object v1

    iget-boolean v0, v1, LX/01ml;->A08:Z

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v2, 0x0

    cmp-long v0, v19, v2

    if-ltz v0, :cond_19

    const-wide/16 v2, 0x1

    cmp-long v0, v19, v2

    if-gtz v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, LX/01ml;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1a
    const-string v2, "not_init"

    goto :goto_c

    :goto_a
    iget-boolean v0, v1, LX/01ml;->A07:Z

    if-eqz v0, :cond_1c

    const-string v1, "fg_"

    :goto_b
    const-string v0, "battery_death"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    :goto_c
    iput-object v2, v11, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->coldStartReason:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    move-wide/from16 v2, v17

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1c
    const-string v1, "bg_"

    goto :goto_b

    :goto_d
    const-wide/16 v2, -0x1

    :cond_1d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->deviceShutdownTime:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v3, v11}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    iget-object v1, v7, LX/0atf;->A00:LX/01A2;

    const-string v0, "ls_rtc_call_summary"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->systemTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->steadyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "steady_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callCreatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_created_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callAnsweredTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_answered_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callConnectedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_connected_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callEndedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_ended_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->lastUpdatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x795

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callTrigger:Ljava/lang/String;

    const-string v0, "call_trigger"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isCaller:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caller"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->sharedCallId:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const/16 v0, 0x812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->engineCreatedTime:Ljava/lang/Long;

    if-eqz v1, :cond_1f

    const-string v0, "engine_created_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinableCompleteTime:Ljava/lang/Long;

    if-eqz v1, :cond_20

    const-string v0, "joinable_complete_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->peerId:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "peer_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallReason:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "end_call_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteEnded:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    const/16 v0, 0x493

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->inviteRequestedVideo:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    const-string v0, "invite_requested_video"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_24
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->mediaGateBlockedFrameCount:Ljava/lang/Long;

    if-eqz v1, :cond_25

    const-string v0, "media_gate_blocked_frame_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->videoEscalationStatus:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "video_escalation_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_27

    const-string v0, "local_video_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_28

    const-string v0, "remote_video_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryStartLevel:Ljava/lang/Long;

    if-eqz v1, :cond_29

    const-string v0, "battery_start_level"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    const-string v0, "battery_end_level"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->wasDeviceCharged:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "was_device_charged"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2b
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joiningContext:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "joining_context"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webDeviceId:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const/16 v0, 0x514

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallSubreason:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "end_call_subreason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->coldStartReason:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "cold_start_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isConnectedEnd:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    const-string v0, "is_connected_end"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->deviceShutdownTime:Ljava/lang/Long;

    if-eqz v1, :cond_31

    const-string v0, "device_shutdown_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->maxConcurrentConnectedParticipant:Ljava/lang/Long;

    if-eqz v1, :cond_32

    const-string v0, "max_concurrent_connected_participant"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_32
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->rtcActorId:Ljava/lang/Long;

    if-eqz v1, :cond_33

    const-string v0, "rtc_actor_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinCount:Ljava/lang/Long;

    if-eqz v1, :cond_34

    const-string v0, "auto_rejoin_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinMode:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "join_mode"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinSuccessfulCount:Ljava/lang/Long;

    if-eqz v1, :cond_36

    const-string v0, "auto_rejoin_successful_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webrtcVersion:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string/jumbo v0, "webrtc_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_e

    :cond_38
    const-string v0, "Invalid log type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "Unable to upload crashed call summary"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v2

    :try_start_7
    const-string v1, "Unable to upload crashed call summary:\n%s\ncannot be parsed"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_39
    :goto_e
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_3b
    const/16 v23, 0x0

    if-eqz v24, :cond_18

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    throw v0

    :cond_3c
    if-eqz v24, :cond_3d

    const-string v1, "pending_summary_count_before"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_completed"

    invoke-static {v9, v0, v8, v1}, LX/0kBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    :try_start_8
    move-exception v1

    invoke-static/range {v44 .. v45}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x356e0f39    # -4782179.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3e
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x1718c89

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3f
    throw v1
.end method
