.class public final LX/0Aai;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aai;->$t:I

    iput-object p1, p0, LX/0Aai;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0Aai;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A01:LX/0PKq;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IeQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IeQ;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IeQ;->A04:LX/0Rn9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    iget-object v0, v0, LX/0JWt;->A0D:LX/0mjA;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0HXs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0HXs;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HXs;->A02:LX/0Rn9;

    return-object v0

    :cond_0
    return-object v0

    :pswitch_4
    iget-object v6, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWt;

    invoke-virtual {v6}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v5

    iget-object v0, v6, LX/0JWt;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/096Q;

    const/4 v0, 0x2

    new-instance v3, LX/0Aai;

    invoke-direct {v3, v6, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Aai;

    invoke-direct {v2, v6, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HU2;->A01:LX/06ey;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0ReU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ReU;->A00:LX/06lg;

    iput-object v5, v1, LX/0ReU;->A04:LX/0K1k;

    iput-object v4, v1, LX/0ReU;->A03:LX/096Q;

    iput-object v3, v1, LX/0ReU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ReU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ReU;->A01:LX/06ey;

    const-string v0, "back_button"

    iput-object v0, v1, LX/0ReU;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rm;

    iget-object v0, v1, LX/09rm;->A07:LX/0Rn9;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/09rm;->A06:LX/0Rn9;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0F:LX/0nPI;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A02:LX/0UcU;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A08:LX/0eMa;

    return-object v0

    :pswitch_9
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v10, LX/09rm;

    const/4 v0, 0x3

    new-instance v15, LX/0huN;

    invoke-direct {v15, v10, v0}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/09rm;->A0D:LX/0lDE;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/09rm;->A04:LX/0poJ;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/09rm;->A0C:LX/0mrx;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-boolean v0, v10, LX/09rm;->A0a:Z

    move/from16 v17, v0

    const/4 v0, 0x6

    new-instance v14, LX/0Aai;

    invoke-direct {v14, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v13, LX/0Svk;

    invoke-direct {v13, v10, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Aai;

    invoke-direct {v12, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v11, LX/0Aai;

    invoke-direct {v11, v10, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0Aai;

    invoke-direct {v9, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Svk;

    invoke-direct {v8, v10, v1}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0lfl;

    invoke-direct {v7, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Abo;

    invoke-direct {v6, v10, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Abo;

    invoke-direct {v4, v10, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v10, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v28

    const/16 v0, 0x39

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v29

    const/16 v0, 0x3a

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v30

    const/16 v0, 0x3b

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v31

    const/4 v0, 0x5

    new-instance v1, LX/0Aai;

    invoke-direct {v1, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v10, v3}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/09mq;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move/from16 v40, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v17, v20

    move-object/from16 v20, v41

    invoke-direct/range {v16 .. v40}, LX/09mq;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mrx;LX/0lDE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v16

    :pswitch_a
    iget-object v0, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A06:LX/0Rn9;

    return-object v0

    :pswitch_b
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v10, LX/09rm;

    const/4 v0, 0x5

    new-instance v14, LX/0huN;

    invoke-direct {v14, v10, v0}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/09rm;->A0D:LX/0lDE;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/09rm;->A04:LX/0poJ;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/09rm;->A0C:LX/0mrx;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-boolean v15, v10, LX/09rm;->A0a:Z

    const/16 v1, 0x18

    new-instance v13, LX/0Abo;

    invoke-direct {v13, v10, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v12, LX/0Svk;

    invoke-direct {v12, v10, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v11, LX/0Aai;

    invoke-direct {v11, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0Aai;

    invoke-direct {v8, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0Aai;

    invoke-direct {v7, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0Svk;

    invoke-direct {v6, v10, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v4, LX/0Abo;

    invoke-direct {v4, v10, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v10, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v2, LX/0Abo;

    invoke-direct {v2, v10, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v28

    const/16 v0, 0x41

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v29

    const/16 v0, 0x42

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v30

    const/16 v0, 0x43

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v31

    const/16 v9, 0xe

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v10, v9}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x768

    invoke-static {v9}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v33

    new-instance v16, LX/09mq;

    move-object/from16 v32, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move/from16 v40, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v40}, LX/09mq;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mrx;LX/0lDE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v16

    :pswitch_c
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v11, v1, LX/0Aai;->A00:Ljava/lang/Object;

    check-cast v11, LX/09rm;

    const/4 v0, 0x6

    new-instance v15, LX/0huN;

    invoke-direct {v15, v11, v0}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/09rm;->A0D:LX/0lDE;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/09rm;->A04:LX/0poJ;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/09rm;->A0C:LX/0mrx;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v0

    iget-boolean v0, v11, LX/09rm;->A0a:Z

    move/from16 v17, v0

    const/16 v2, 0x1b

    new-instance v14, LX/0Abo;

    invoke-direct {v14, v11, v2}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v13, LX/0Svk;

    invoke-direct {v13, v11, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v12, LX/0Aai;

    invoke-direct {v12, v11, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/0Aai;

    invoke-direct {v9, v11, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0Aai;

    invoke-direct {v8, v11, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0Svk;

    invoke-direct {v7, v11, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v11, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v5, LX/0Abo;

    invoke-direct {v5, v11, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v11, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0Abo;

    invoke-direct {v3, v11, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v11, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v11, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v23

    const/16 v0, 0x45

    invoke-static {v11, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v24

    const/16 v0, 0x46

    invoke-static {v11, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v25

    const/4 v0, 0x0

    new-instance v1, LX/0AJq;

    invoke-direct {v1, v11, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x13

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v11, v10}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x768

    invoke-static {v10}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    new-instance v11, LX/09mq;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move/from16 v35, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v12, v38

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v15, v39

    invoke-direct/range {v11 .. v35}, LX/09mq;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mrx;LX/0lDE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
