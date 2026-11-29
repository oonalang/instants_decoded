.class public final LX/0vaq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0vaq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vaq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0vaq;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vaq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vaq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vaq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LFS;

    iget-object v3, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Hor;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/0KHh;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GoY;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5000060c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v4, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21132eee

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v6, LX/0Xnv;

    invoke-direct {v6, v0, v3}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v7, LX/0ED5;

    const/4 v9, 0x0

    new-instance v4, LX/0KHh;

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v4

    :cond_0
    new-instance v1, LX/0B08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B08;->A00:LX/0GoY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EzH;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0M9b;

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0M9b;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OOg;

    iget-object v11, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NQm;

    iget-object v10, v1, LX/0NQm;->A00:LX/06lm;

    const/16 v0, 0x16

    new-instance v9, LX/0taz;

    invoke-direct {v9, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0taz;

    invoke-direct {v8, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v7, LX/0taz;

    invoke-direct {v7, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v6, LX/0Rv0;

    invoke-direct {v6, v2, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Jnz;

    invoke-direct {v4, v11, v1, v2}, LX/0Jnz;-><init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/0OOg;)V

    const/4 v3, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/0Rfz;

    invoke-direct {v2, v11, v0}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v10, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Lf9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Lf9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0Lf9;->A01:LX/06lm;

    iput-object v9, v5, LX/0Lf9;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Lf9;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Lf9;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Lf9;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0Lf9;->A07:LX/0Jnz;

    iput-object v2, v5, LX/0Lf9;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Lf9;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x27

    new-instance v0, LX/0Qem;

    invoke-direct {v0, v5, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Lf9;->A0D:LX/14ze;

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Lf9;->A0C:LX/14ze;

    const/16 v0, 0x95

    invoke-static {v0}, LX/001K;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Lf9;->A0B:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Lf9;->A0A:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    const/16 v0, 0xe

    new-instance v2, LX/0a9O;

    invoke-direct {v2, v0, v3, v4}, LX/0a9O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v5, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Ni6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Ni6;->A03:LX/06lm;

    iput-object v2, v5, LX/0Ni6;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Ni6;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Rj1;

    invoke-direct {v0, v5, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Ni6;->A0H:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0Rj1;

    invoke-direct {v0, v5, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Ni6;->A0G:LX/14ze;

    const/16 v1, 0x3c

    new-instance v0, LX/0tno;

    invoke-direct {v0, v5, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Ni6;->A0F:LX/14ze;

    const/16 v1, 0x3e

    new-instance v0, LX/0tno;

    invoke-direct {v0, v5, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Ni6;->A0I:LX/14ze;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0kym;

    invoke-direct {v0, v2, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bNO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bNO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bNO;->A00:LX/06lm;

    iput-object v0, v5, LX/0bNO;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x20

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v5, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bNO;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0hql;

    invoke-direct {v4, v0, v1, v2}, LX/0hql;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0Qgl;

    invoke-direct {v3, v0, v1, v2}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HJP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HJP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0HJP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0HJP;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NQm;

    invoke-static {v6}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;)LX/0JrR;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/0Rv0;

    invoke-direct {v2, v5, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Qcf;

    invoke-direct {v0, v5, v1}, LX/0Qcf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0Hby;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Hby;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Hby;->A02:LX/0NQm;

    iput-object v3, v5, LX/0Hby;->A01:LX/0JrR;

    iput-object v2, v5, LX/0Hby;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Hby;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x60

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v5, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Hby;->A03:LX/14ze;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v7, v0, LX/0NQm;->A00:LX/06lm;

    const/4 v5, 0x1

    new-instance v6, LX/0hkn;

    invoke-direct {v6, v0, v5}, LX/0hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/0SB8;

    invoke-direct {v4, v1, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v2, LX/0Qbs;

    invoke-direct {v2, v3, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v3, v1}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0bj4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0bj4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0bj4;->A00:LX/06lm;

    iput-object v6, v5, LX/0bj4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0bj4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0bj4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0bj4;->A06:LX/07xp;

    const/16 v0, 0xc1

    invoke-static {v5, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v6

    const/16 v0, 0xc2

    invoke-static {v5, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v3, LX/0tll;

    invoke-direct {v3, v5, v0}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0tdn;

    invoke-direct {v2, v5, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    invoke-static {v5, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    new-instance v1, LX/0HVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HVP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0HVP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0HVP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HVP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HVP;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0bj4;->A02:LX/0HVP;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    const/16 v1, 0x1a

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v4, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0LOJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0LOJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0LOJ;->A00:LX/06lm;

    iput-object v0, v5, LX/0LOJ;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0QFf;

    invoke-direct {v0, v5}, LX/0QFf;-><init>(LX/0LOJ;)V

    iput-object v0, v5, LX/0LOJ;->A02:LX/12yk;

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0kym;

    invoke-direct {v0, v2, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bNM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bNM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bNM;->A00:LX/06lm;

    iput-object v0, v5, LX/0bNM;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1d

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v5, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bNM;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x3c1d1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v0, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    sget-object v1, LX/06Rc;->A0L:LX/06Rc;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hIy;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0cBC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cBC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v5, LX/0cBC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0cBC;->A01:LX/06fb;

    iput-object v1, v5, LX/0cBC;->A04:LX/06Rc;

    iput-object v0, v5, LX/0cBC;->A03:LX/0hIy;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v2, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/10YJ;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Mor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Mor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Mor;->A02:LX/10YJ;

    iput-object v0, v5, LX/0Mor;->A03:LX/10YJ;

    new-instance v0, LX/0JkZ;

    invoke-direct {v0, v2}, LX/0JkZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0Mor;->A01:LX/0JkZ;

    goto/16 :goto_2

    :pswitch_c
    iget-object v5, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KoS;

    iget-object v0, v5, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b9000168c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0tmn;

    invoke-direct {v3, v1, v0}, LX/0tmn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, v2, v5}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0nbq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0nbq;->A02:Z

    iput-object v3, v5, LX/0nbq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0nbq;->A01:LX/07xo;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v2, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PlW;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0nbn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0nbn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0nbn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0nbn;->A02:LX/0ze0;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v4, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v3, LX/0Gbj;

    invoke-direct {v3, v1, v0}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/0989;

    invoke-direct {v1, v2, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0nbk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0nbk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0nbk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0nbk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0nbk;->A00:LX/0Zfn;

    const/16 v0, 0x5a

    invoke-static {v5, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0nbk;->A02:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0Ebp;

    invoke-direct {v0, v5, v1}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0nbk;->A03:LX/14ze;

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    const/16 v0, 0x82

    new-instance v7, LX/010X;

    invoke-direct {v7, v1, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, p0, LX/0vaq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v2, LX/0Qeo;

    invoke-direct {v2, v3, v0}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v3, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Mog;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Mog;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Mog;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Mog;->A00:LX/06fb;

    iput-object v2, v5, LX/0Mog;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Mog;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_10
    iget-object v5, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FcH;

    iget-object v9, v5, LX/0FcH;->A02:LX/06lm;

    iget-object v8, v5, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0FcH;->A0B:LX/0FIM;

    iget-object v7, v0, LX/0FIM;->A02:LX/06fb;

    iget-object v6, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FdY;

    iget-object v4, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IrQ;

    iget-object v3, v5, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0FIM;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0Qey;

    invoke-direct {v0, v5, v1}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0LUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0LUL;->A03:LX/06lm;

    iput-object v8, v5, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0LUL;->A05:LX/06fb;

    iput-object v6, v5, LX/0LUL;->A0A:LX/0FdY;

    iput-object v4, v5, LX/0LUL;->A08:LX/0IrQ;

    iput-object v3, v5, LX/0LUL;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0LUL;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0LUL;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/1Fil;

    invoke-direct {v0, v5, v1}, LX/1Fil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0J:LX/14ze;

    const/16 v0, 0x7e5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0F:LX/14ze;

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0H:LX/14ze;

    const/16 v1, 0x4f

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v5, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0I:LX/14ze;

    const/16 v1, 0x2a

    new-instance v0, LX/0RxN;

    invoke-direct {v0, v5, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0G:LX/14ze;

    new-instance v0, LX/0NTh;

    invoke-direct {v0}, LX/0NTh;-><init>()V

    iput-object v0, v5, LX/0LUL;->A04:LX/0NTh;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0hVN;

    invoke-direct {v0, v5}, LX/0hVN;-><init>(LX/0LUL;)V

    iput-object v0, v5, LX/0LUL;->A09:LX/0hVN;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    iget-object v0, v1, LX/0Uhi;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0Uhi;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v6, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810f010005549eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v5, LX/0cRL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move-object v0, v6

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v5, LX/0cRL;->A03:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v5, LX/0cRL;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0cRL;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_4
    iput-object v1, v5, LX/0cRL;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lol;

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lol;->GSD(LX/0Tox;Z)V

    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0lsM;->A23:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFT;

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_scrollToNextItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0NFT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->GFo(Z)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v2, LX/0NJz;->A00:LX/0NJz;

    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v3, v1, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0lsM;->A0P:LX/0nek;

    iget-object v5, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sqj;

    iget-object v10, v0, LX/0Sqj;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0Sqj;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0Sqj;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0NJz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v3

    :cond_7
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v13, LX/0Gbj;

    invoke-direct {v13, v1, v0}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v14

    invoke-virtual/range {v2 .. v14}, LX/0NJz;->A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M1x;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M1x;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v3}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rck;->FRD()V

    iget-object v2, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0RHj;->A00:LX/0RHj;

    const-class v0, LX/0M7l;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7l;

    invoke-virtual {v3}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M7l;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v4, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cRL;

    iget-object v3, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Zq;

    new-instance v5, LX/0XIi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XIi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XIi;->A03:LX/0cRL;

    const-string v2, "clips_fetch"

    const v0, 0x1e529f3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0WMr;

    invoke-direct {v1, v4, v2, v0}, LX/0CcD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v4, v1, LX/0WMr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0WMr;->A03:LX/10Zq;

    invoke-static {v4}, LX/0eYM;->A00(LX/0NuT;)LX/0cMJ;

    move-result-object v0

    iput-object v0, v1, LX/0WMr;->A02:LX/0cMJ;

    const-string v0, "first_media_load"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMr;->A00:LX/0N3f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0XIi;->A02:LX/0WMr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XIi;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XIi;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XIi;->A06:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XIi;->A08:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XIi;->A05:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80001651e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0icN;->A0N:LX/0ldO;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ldO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tO;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v0, LX/03tO;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/01fF;

    iget-object v2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/03tK;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v1, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/02Ck;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/02Ck;->A0A:LX/01fF;

    iput-object v2, v5, LX/02Ck;->A09:LX/03tK;

    iput-object v1, v5, LX/02Ck;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/02Ck;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_19
    iget-object v7, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v7, LX/01fL;

    iget-object v6, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v6, LX/03uG;

    iget-object v4, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/01wE;

    iget-object v3, v4, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01wE;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0hQL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQL;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/04hM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04hM;->A06:LX/01fL;

    iput-object v6, v5, LX/04hM;->A05:LX/03uG;

    iput-object v3, v5, LX/04hM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/04hM;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/04hM;->A07:LX/0hQL;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v3}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/04hM;->A02:LX/04gM;

    invoke-static {v3}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object v0, v5, LX/04hM;->A04:LX/0icN;

    iput-boolean v1, v5, LX/04hM;->A0D:Z

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SgT;

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hPN;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Ypz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ypz;->A02:LX/0SgT;

    iput-object v1, v5, LX/0Ypz;->A01:LX/0hPN;

    iput-object v0, v5, LX/0Ypz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vtz;

    iget-object v1, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0vaq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Vtz;->A0N:LX/0Yoz;

    invoke-static {v1, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111d6000064e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {v3}, LX/0Yoz;->A0d()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x11

    new-instance v0, LX/0tim;

    invoke-direct {v0, v3, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bUQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0bUQ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/04oT;

    iget-object v6, v0, LX/04oT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v4, LX/09bs;

    iget-object v3, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v6}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    new-instance v5, LX/0XkC;

    invoke-direct {v5, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v5, LX/0XkC;->A01:LX/09bs;

    iput-object v3, v5, LX/0XkC;->A00:LX/15zg;

    const/4 v1, 0x5

    new-instance v0, LX/0Edk;

    invoke-direct {v0, v6, v1}, LX/0Edk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0XkC;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v4, v0, LX/01wE;->A04:LX/15zg;

    iget-object v3, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01wE;->A05:LX/01tQ;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lol;

    iget-object v2, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v4, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0naX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0naX;->A05:LX/15zg;

    iput-object v3, v5, LX/0naX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0naX;->A06:LX/01tQ;

    iput-object v0, v5, LX/0naX;->A02:LX/0lol;

    iput-object v2, v5, LX/0naX;->A03:LX/06fb;

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0naX;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v5, LX/0naX;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0naX;->A08:LX/14ze;

    invoke-static {v2}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    iput-object v0, v5, LX/0naX;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0P3x;->A00(Lcom/instagram/feed/media/Media;)LX/0Hq9;

    move-result-object v3

    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/01pP;

    iget-object v0, v0, LX/01pP;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0a14;->A02(Landroid/content/Context;LX/0Hq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v3, v2, v1}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rck;

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WvM;

    invoke-interface {v1, v0}, LX/0Rck;->FT9(LX/0WvM;)V

    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P7o;

    invoke-static {v0}, LX/0P7o;->A00(LX/0P7o;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0vaq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0e0061550bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81068d0005222fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0vaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0vaq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81179200007bb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAK;

    iget-object v0, p0, LX/0vaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v5, LX/0WLp;

    invoke-direct {v5}, LX/0WLv;-><init>()V

    iput-object v2, v5, LX/0WLp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0WLp;->A02:LX/0zAK;

    iput-object v0, v5, LX/0WLp;->A00:LX/06fb;

    const/4 v1, 0x3

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v5, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0WLp;->A03:LX/14ze;

    goto/16 :goto_2

    :pswitch_25
    iget-object v6, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaq;->A01:Ljava/lang/Object;

    new-instance v5, LX/0bnB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v4, v1, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A09:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A06:LX/14ze;

    new-instance v0, LX/0ton;

    invoke-direct {v0, v6, v4}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A0A:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0vak;

    invoke-direct {v0, v5, v6, v1}, LX/0vak;-><init>(LX/0bnB;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A07:LX/14ze;

    const/4 v3, 0x0

    new-instance v0, LX/0vak;

    invoke-direct {v0, v5, v6, v3}, LX/0vak;-><init>(LX/0bnB;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A02:LX/14ze;

    const/4 v2, 0x5

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v6, v2}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A05:LX/14ze;

    new-instance v0, LX/0tel;

    invoke-direct {v0, v5, v4}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A04:LX/14ze;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A01:LX/14ze;

    new-instance v0, LX/0ton;

    invoke-direct {v0, v5, v3}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A03:LX/14ze;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A00:LX/14ze;

    new-instance v0, LX/0ton;

    invoke-direct {v0, v5, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bnB;->A08:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_26
    iget-object v2, p0, LX/0vaq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mfj;

    iget-object v1, v2, LX/0mfj;->A00:LX/15xk;

    invoke-interface {v1}, LX/15xk;->EK1()Z

    move-result v0

    iget-object v5, p0, LX/0vaq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-object v4, p0, LX/0vaq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :goto_3
    const-class v2, LX/0bnB;

    const/4 v1, 0x1

    new-instance v0, LX/0vaq;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnB;

    iget-object v0, v0, LX/0bnB;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v2, LX/0mfj;->A03:LX/0iBF;

    invoke-interface {v1}, LX/14xl;->Ci8()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_f

    iget-object v3, v3, LX/0iBF;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_f
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_10

    iget-object v3, v3, LX/0iBF;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_10
    const-wide/16 v1, 0x35

    cmp-long v0, v6, v1

    if-nez v0, :cond_11

    iget-object v3, v3, LX/0iBF;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_11
    const-wide/16 v1, 0x36

    cmp-long v0, v6, v1

    if-nez v0, :cond_12

    iget-object v3, v3, LX/0iBF;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_12
    iget-object v3, v3, LX/0iBF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
