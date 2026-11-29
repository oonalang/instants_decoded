.class public final LX/0trn;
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

    iput p2, p0, LX/0trn;->$t:I

    iput-object p1, p0, LX/0trn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0trn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mAr;

    iget-object v0, v1, LX/0mAr;->A1U:LX/0ZFy;

    iget-object v2, v0, LX/0ZFy;->A0R:LX/06Gq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mAr;->A0P:LX/0R8G;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/06Gq;->A0G(LX/0K5W;)LX/0IMX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0wbf;

    invoke-direct {v0, v3, v1}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0muc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0muc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0muc;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AU4;->A00:LX/0PzS;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x410e120c

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    iput-object v0, v2, LX/0muc;->A04:LX/02ci;

    const/4 v1, 0x0

    new-instance v0, LX/0mqj;

    invoke-direct {v0, v2, v1}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0muc;->A00:LX/0mqj;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0muc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    invoke-static {v2}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    iget-object v0, v0, LX/06du;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    sget-object v0, LX/0L1U;->A00:LX/0opi;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v5

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_2
    invoke-static {v5}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BBT;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0BBT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BBT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v1

    iget-object v0, v1, LX/06du;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, LX/0S2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S2C;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0S2C;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0S2C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0scK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0scK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    iput-object v0, v2, LX/0scK;->A02:LX/0sjj;

    sget-object v1, LX/1Cyl;->A00:LX/1Cyl;

    const-class v0, LX/0sim;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sim;

    iput-object v0, v2, LX/0scK;->A01:LX/0sim;

    invoke-static {v3}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v0

    iput-object v0, v2, LX/0scK;->A03:LX/0pbt;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0L78;->A00:LX/0oqi;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0scK;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/0LWb;->A00:LX/0LWb;

    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtY;

    iget-object v6, v0, LX/0JtY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/0LWb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82089900211396L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :goto_0
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02ci;->A07:LX/02ci;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-ne v1, v0, :cond_6

    const-wide v0, 0x820464000d0b4fL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_0

    :cond_6
    const-wide v0, 0x8206c2000c0f6fL

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v1, LX/15zj;

    sget-object v0, LX/0M52;->A00:LX/0ore;

    invoke-static {v1, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0M65;->A00:LX/0ork;

    invoke-static {v2, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0xb

    new-instance v1, LX/0Qcn;

    invoke-direct {v1, v2, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mcl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Mcl;->A00(LX/0JgA;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x76956362

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const v2, 0x19632479

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v0, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v0}, LX/0lxe;->A06(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0OH0;->A00:LX/0otc;

    invoke-static {v1, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OH0;

    invoke-static {v0}, LX/0lxe;->A0T(LX/0OH0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v2, v0, LX/0Tox;->A0c:LX/0G1h;

    new-instance v3, LX/0ib7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ib7;->A01:LX/0G1h;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f91c87f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v1, "dots"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "progress_dots"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0ib7;->A00(LX/0ib7;)V

    const-string/jumbo v1, "unknown"

    :cond_a
    iput-object v1, v3, LX/0ib7;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0ib7;->A01:LX/0G1h;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1fa8dabd

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, LX/0ib7;->A06:Z

    iget-object v0, v3, LX/0ib7;->A01:LX/0G1h;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0ib7;->A06:Z

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v3}, LX/0ib7;->A00(LX/0ib7;)V

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    iput-object v1, v3, LX/0ib7;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d7b7869

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    move-object v4, v2

    :cond_d
    :goto_5
    iput-object v4, v3, LX/0ib7;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    iput-boolean v1, v3, LX/0ib7;->A05:Z

    iget-object v0, v3, LX/0ib7;->A01:LX/0G1h;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7c6b80b3

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    iput v0, v3, LX/0ib7;->A00:I

    iget-object v0, v3, LX/0ib7;->A01:LX/0G1h;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6177c31c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const/16 v0, 0x38

    goto :goto_6

    :cond_11
    move-object v2, v4

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/0ib7;->A00(LX/0ib7;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A10()Lcom/instagram/api/schemas/Muse;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, -0x2cdbbf06

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FWI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Fog;->A0J()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0trn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R8p;

    iget-object v3, v4, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fog;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0K5W;->A06:LX/09gs;

    if-eqz v2, :cond_17

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/09gi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/09gx;->A0C(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0RMX;->A00:LX/0own;

    invoke-static {v1, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v4, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ad00006dc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v3, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
