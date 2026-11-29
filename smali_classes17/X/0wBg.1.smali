.class public final LX/0wBg;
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

    iput p2, p0, LX/0wBg;->$t:I

    iput-object p1, p0, LX/0wBg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0wBg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v0, v1, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pRy;->A1a:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rum;

    if-eqz v4, :cond_5

    iget-object v2, v1, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084700202f99L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_1
    invoke-interface {v4}, LX/0Rgo;->EGw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810847001a2f96L

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0DiZ;->A08:LX/0DiZ;

    if-eq v1, v0, :cond_3

    invoke-interface {v4}, LX/0Rgo;->E5w()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810847001c2f97L

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v0, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clc;

    iget-object v1, v0, LX/0Clc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Clc;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143400177065L

    goto :goto_4

    :pswitch_2
    iget-object v0, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXn;

    iget-object v1, v0, LX/0FXn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FXn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434000d705bL

    goto :goto_4

    :pswitch_3
    iget-object v0, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGI;

    iget-boolean v0, v0, LX/0cGI;->A0I:Z

    goto :goto_2

    :pswitch_4
    iget-object v0, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1V;

    iget-object v0, v0, LX/0b1V;->A00:LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FIx;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114340010705eL    # 3.040148399906626E-306

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_5
    const v1, 0x7f0e1127

    const v0, 0x7f140018

    new-instance v6, LX/09VO;

    invoke-direct {v6, v1, v0}, LX/09VO;-><init>(II)V

    const v22, 0x7f0e0639

    const v0, 0x7f0b0382

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v23, 0xe0

    const/16 v20, 0x0

    new-instance v18, LX/09WB;

    move-object/from16 v21, v20

    invoke-direct/range {v18 .. v23}, LX/09WB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e063a

    new-instance v10, LX/09WF;

    invoke-direct {v10, v0}, LX/09WF;-><init>(I)V

    const v0, 0x7f0e0638

    new-instance v9, LX/09VS;

    invoke-direct {v9, v0}, LX/09VS;-><init>(I)V

    const v1, 0x7f0e1125

    const v0, 0x7f140316

    new-instance v8, LX/09VW;

    invoke-direct {v8, v1, v0}, LX/09VW;-><init>(II)V

    iget-object v3, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BnJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x7f040804

    const v0, 0x7f060268

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_5
    new-instance v7, LX/09VU;

    invoke-direct {v7, v0}, LX/09VU;-><init>(I)V

    const v0, 0x7f130e91

    new-instance v5, LX/09VR;

    invoke-direct {v5, v0}, LX/09VR;-><init>(I)V

    sget-object v0, LX/0BnJ;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/0BnJ;->A06:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fed00015a89L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v13, 0x7f0b10eb

    const v12, 0x7f0b10ea

    const v11, 0x7f0b0cc3

    const v4, 0x7f136ab3

    const v3, 0x7f136ab4

    const v2, 0x7f136ab5

    const v0, 0x7f136ab6

    new-instance v1, LX/09Bb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/09Bb;->A02:I

    iput v12, v1, LX/09Bb;->A01:I

    iput v11, v1, LX/09Bb;->A00:I

    iput v4, v1, LX/09Bb;->A03:I

    iput v3, v1, LX/09Bb;->A04:I

    iput v2, v1, LX/09Bb;->A05:I

    iput v0, v1, LX/09Bb;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v11, LX/09VZ;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/09VZ;-><init>(LX/09VW;LX/09VO;LX/09VR;LX/09VS;LX/09VU;LX/09Bb;LX/09WB;LX/09WF;)V

    return-object v11

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v2, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v1, v2, LX/0pRy;->A1D:LX/0b1V;

    const/16 v0, 0x11

    new-instance v5, LX/0wBG;

    invoke-direct {v5, v2, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0b1V;->A00:LX/0FIx;

    iget-object v4, v0, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FIx;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0FIx;->A05:LX/0FcW;

    iget-object v1, v0, LX/0FIx;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0FIx;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0FBQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0FBQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0FBQ;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/0FBQ;->A02:LX/0FcW;

    iput-object v1, v11, LX/0FBQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0FBQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0FBQ;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_7
    iget-object v11, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pRy;

    iget-object v1, v11, LX/0pRy;->A1D:LX/0b1V;

    const/16 v2, 0xa

    new-instance v17, LX/0Qcc;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v2}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v16, LX/0wB7;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v12, LX/0wB7;

    invoke-direct {v12, v11, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/0wBD;

    invoke-direct {v10, v11, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0wBg;

    invoke-direct {v9, v11, v0}, LX/0wBg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0wBD;

    invoke-direct {v8, v11, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0wBD;

    invoke-direct {v7, v11, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v13, 0xf

    new-instance v6, LX/0wBD;

    invoke-direct {v6, v11, v13}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0LdY;

    invoke-direct {v5, v11, v0}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v11, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v11, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0GcP;

    invoke-direct {v2, v11, v13}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0b1V;->A00:LX/0FIx;

    iget-object v0, v1, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0FIx;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0FIx;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0FIx;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0FIx;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0FIx;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v14, v13, v15}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0cGI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0cGI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0cGI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0cGI;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0cGI;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0cGI;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0cGI;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0cGI;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0cGI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0cGI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0cGI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0cGI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0cGI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0cGI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0cGI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0cGI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0cGI;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0cGI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0cGI;->A0G:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v11, LX/0cGI;->A0I:Z

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v1, v2, LX/0pRy;->A1D:LX/0b1V;

    const/16 v0, 0x1c

    new-instance v4, LX/0wBD;

    invoke-direct {v4, v2, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    iget-object v0, v1, LX/0b1V;->A00:LX/0FIx;

    iget-object v3, v0, LX/0FIx;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FIx;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0FIx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0FYN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0FYN;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/0FYN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0FYN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0FYN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0FYN;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, v2, LX/0wBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v11, v1, LX/0pRy;->A1D:LX/0b1V;

    const/16 v0, 0x39

    new-instance v15, LX/0wB7;

    invoke-direct {v15, v1, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0pRy;->A12:LX/0fC8;

    const/16 v0, 0x20

    new-instance v13, LX/0Qbr;

    invoke-direct {v13, v1, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0pRy;->A1J:LX/0FcB;

    const/16 v0, 0x30

    new-instance v10, LX/0Qej;

    invoke-direct {v10, v1, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v9, LX/0wBG;

    invoke-direct {v9, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/0Qbr;

    invoke-direct {v8, v1, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v7, LX/0wBG;

    invoke-direct {v7, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v6, LX/0wBG;

    invoke-direct {v6, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/0Qej;

    invoke-direct {v5, v1, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0vc1;

    invoke-direct {v4, v1, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0b1V;->A00:LX/0FIx;

    iget-object v3, v0, LX/0FIx;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0FIx;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0wBg;

    invoke-direct {v0, v11, v1}, LX/0wBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0jIo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0jIo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0jIo;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0jIo;->A02:LX/0fC8;

    iput-object v13, v11, LX/0jIo;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0jIo;->A03:LX/0FcB;

    iput-object v10, v11, LX/0jIo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0jIo;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0jIo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0jIo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0jIo;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0jIo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0jIo;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0jIo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0jIo;->A08:Lkotlin/jvm/functions/Function0;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method
