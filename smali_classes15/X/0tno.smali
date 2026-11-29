.class public final LX/0tno;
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

    iput p2, p0, LX/0tno;->$t:I

    iput-object p1, p0, LX/0tno;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tno;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P4s;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0P4s;->A0I:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434001e7069L

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1m;

    iget-object v2, v0, LX/0B1m;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81148400007242L

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-boolean v4, v0, LX/0Vot;->A0o:Z

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-boolean v4, v0, LX/0Vot;->A0d:Z

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    iget-boolean v0, v1, LX/0Vot;->A0l:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Vot;->A0E(LX/0Vot;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1000c59e4L

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81167600007913L

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0J:LX/0ZKE;

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-boolean v4, v0, LX/0Vot;->A0n:Z

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMv;

    iget-object v0, v0, LX/0mMv;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-boolean v4, v0, LX/0Vot;->A0c:Z

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-boolean v4, v0, LX/0Vot;->A0k:Z

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf003a3e95L

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DhS;

    iget-object v0, v0, LX/0DhS;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810821002c2dc3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DhS;

    iget-object v0, v0, LX/0DhS;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810821003a2dd0L

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtY;

    iget-object v0, v0, LX/0JtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106c2008e2378L

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtY;

    iget-object v0, v0, LX/0JtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106c200872374L

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JtY;

    iget-object v0, v1, LX/0JtY;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0JtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8106c2005a2358L    # 3.0307993987851E-306

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148a0001728dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148a0003728fL

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0OS1;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_9

    :cond_0
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148a0001728dL

    goto/16 :goto_8

    :pswitch_14
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OS1;

    iget-object v0, v1, LX/0OS1;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81148a00047290L

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0OS1;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148a0002728eL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_1
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148a0001728dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106a0000022c2L

    goto/16 :goto_8

    :pswitch_17
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0msn;

    const/16 v1, 0x18

    new-instance v0, LX/0tno;

    invoke-direct {v0, v3, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0msn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0msn;->A00:LX/0Zfn;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0msn;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzH;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0EzH;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500531e4aL

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EC;

    invoke-virtual {v0}, LX/09EC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81137000006cd2L

    goto/16 :goto_4

    :pswitch_1b
    iget-object v3, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208114e5001f7414L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c04005d4574L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    invoke-virtual {v0}, LX/00E4;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v0, v1, LX/0YnR;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x208111dd00206504L

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v0, v1, LX/0YnR;->A1N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f8c002d5831L

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSi;

    iget-object v0, v0, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc20059595aL

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSi;

    invoke-virtual {v1}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/07mp;

    invoke-direct {v1, v2, v0}, LX/07mp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0bnq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSi;

    iget-boolean v0, v1, LX/0JSi;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8109d500853989L

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSi;

    iget-boolean v0, v1, LX/0JSi;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8109d50091398eL

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200305948L

    goto/16 :goto_8

    :pswitch_25
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/00E4;

    iget-object v0, v1, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/00E4;->A0m:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/00E4;

    iget-object v0, v1, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/00E4;->A0n:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd700354f30L

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810dd7002f4f2aL

    goto/16 :goto_4

    :pswitch_29
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c200126483L

    goto/16 :goto_8

    :pswitch_2a
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Uu;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/07Uu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ac00006877L

    goto/16 :goto_8

    :pswitch_2b
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const/4 v4, 0x1

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DhS;

    iget-object v0, v0, LX/0DhS;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108510061301bL

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODM;

    iget-object v0, v0, LX/0ODM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fa00057476L

    goto/16 :goto_8

    :pswitch_2e
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v3, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0HYz;->A06:LX/0645;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ODM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ODM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0ODM;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0ODM;->A02:LX/0645;

    const/16 v1, 0x2d

    new-instance v0, LX/0tno;

    invoke-direct {v0, v2, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ODM;->A03:LX/14ze;

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00005dfeL

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00065e03L

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avv;

    iget-object v0, v0, LX/0avv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00015dffL

    goto/16 :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Kl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Kl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x33

    new-instance v0, LX/0tno;

    invoke-direct {v0, v2, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/09Kl;->A01:LX/14ze;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_33
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kl;

    iget-object v0, v0, LX/09Kl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81144e00037129L

    goto/16 :goto_8

    :pswitch_34
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3X;

    invoke-static {v1}, LX/0M3X;->A02(LX/0M3X;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0M3X;->A03(LX/0M3X;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0M3X;->A00(LX/0M3X;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v1, LX/0M3X;->A0B:LX/0aI8;

    invoke-virtual {v0}, LX/0aI8;->A0C()V

    const/4 v4, 0x0

    goto/16 :goto_9

    :pswitch_35
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3X;

    iget-boolean v0, v1, LX/0M3X;->A0X:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8116e900107a34L

    :goto_4
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    invoke-static {v0}, LX/09yn;->A00(LX/0LuJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A05:LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nm2;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Nm2;->A03:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811464001d71b5L

    goto/16 :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500175651L

    goto/16 :goto_8

    :pswitch_3c
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    iget-object v0, v0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e50019740eL

    goto/16 :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    iget-object v0, v0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811437000b709aL

    goto/16 :goto_8

    :pswitch_3e
    iget-object v2, p0, LX/0tno;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0CDK;

    invoke-direct {v0, v2, v1}, LX/0CDK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    iget-object v0, v0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4001458beL

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-static {v0}, LX/0Ni6;->A02(LX/0Ni6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810545001118c1L    # 4.062250103667484E-152

    goto :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b4c00004135L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_9

    :pswitch_45
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81122400006661L

    goto :goto_8

    :pswitch_46
    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81172c00007aefL

    goto :goto_8

    :pswitch_47
    sget-object v1, LX/0mFy;->A00:LX/0mFy;

    iget-object v0, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mFy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto :goto_9

    :pswitch_48
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5002b60d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_5

    :cond_4
    :goto_7
    const/4 v4, 0x1

    goto :goto_9

    :cond_5
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_49
    iget-object v1, p0, LX/0tno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD8;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c900145fb1L

    :goto_8
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    :cond_6
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_41
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
