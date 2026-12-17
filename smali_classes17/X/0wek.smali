.class public final LX/0wek;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wek;->$t:I

    iput-object p5, p0, LX/0wek;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wek;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wek;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0wek;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;
    .locals 6

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    filled-new-array {v1, v0}, [LX/0b6O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v0, p4

    invoke-virtual/range {v0 .. v5}, LX/0dQK;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;Ljava/util/List;)LX/0pe1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0wek;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BAr;

    iget-object v3, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v1, LX/0wek;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mfv;

    new-instance v0, LX/0GqP;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0GqP;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfv;LX/0BAr;)V

    return-object v0

    :pswitch_1
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v6, v1, LX/0wek;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    iget-object v3, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bBt;

    invoke-static {v5}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pf1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0pf1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jXl;

    invoke-direct {v1, v6, v3, v2}, LX/0jXl;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBt;LX/10zG;)V

    invoke-static {v6, v5, v4, v3}, LX/0pf0;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pdO;

    move-result-object v0

    new-instance v4, LX/0pXc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pXc;->A01:LX/0jXl;

    iput-object v0, v4, LX/0pXc;->A00:LX/14cz;

    goto/16 :goto_1

    :pswitch_2
    iget-object v7, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v6}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pSy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pSy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pSy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0dhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dhV;->A01:LX/13wl;

    iput-object v0, v1, LX/0dhV;->A02:LX/13zm;

    iput-object v4, v1, LX/0dhV;->A00:LX/109z;

    iput-object v3, v1, LX/0dhV;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4005b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHr;

    invoke-virtual {v0, v7, v6, v5, v3}, LX/0mHr;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pTb;

    move-result-object v0

    new-instance v4, LX/0pXe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pXe;->A01:LX/0dhV;

    iput-object v0, v4, LX/0pXe;->A00:LX/16zk;

    goto/16 :goto_1

    :pswitch_3
    iget-object v7, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v6}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0dha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dha;->A01:LX/13wl;

    iput-object v0, v2, LX/0dha;->A02:LX/13zm;

    iput-object v4, v2, LX/0dha;->A00:LX/10By;

    iput-object v3, v2, LX/0dha;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004c

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQo;

    invoke-virtual {v0, v6, v5, v3}, LX/0dQo;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pd4;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0Z:LX/0bIb;

    const/4 v0, 0x0

    new-instance v3, LX/0vlo;

    invoke-direct {v3, v2, v0}, LX/0vlo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/0osd;

    invoke-direct {v1, v0}, LX/0osd;-><init>(I)V

    new-instance v0, LX/0a1a;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v4}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A08:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v1, LX/0bIb;->A0X:LX/0bIb;

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v4}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A08:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v1, LX/0bIb;->A0g:LX/0bIb;

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v5, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v4}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A08:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v1, LX/0bIb;->A0W:LX/0bIb;

    :goto_0
    invoke-virtual {v0, v4, v5, v1, v6}, LX/0dQj;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;)LX/0pd3;

    move-result-object v0

    new-instance v4, LX/0pYz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pYz;->A00:LX/0jTO;

    iput-object v0, v4, LX/0pYz;->A01:LX/14cz;

    iput-object v1, v4, LX/0pYz;->A02:LX/0bIb;

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v3, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    invoke-static {v4}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pf3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pf3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0pf3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    new-instance v1, LX/0jXl;

    invoke-direct {v1, v5, v0, v2}, LX/0jXl;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBt;LX/10zG;)V

    invoke-static {v5, v4, v3, v0}, LX/0pf0;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pdO;

    move-result-object v0

    new-instance v4, LX/0pXm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pXm;->A01:LX/0jXl;

    iput-object v0, v4, LX/0pXm;->A00:LX/14cz;

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pTz;

    invoke-direct {v0, v6, v1}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, v6, v0, v3}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQK;

    sget-object v0, LX/0bIb;->A12:LX/0bIb;

    invoke-static {v5, v4, v0, v3, v1}, LX/0wek;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;

    move-result-object v0

    new-instance v4, LX/0pXk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pXk;->A01:LX/0eI0;

    iput-object v0, v4, LX/0pXk;->A00:LX/0pe1;

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v8, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v8, LX/14Gz;

    const v0, 0x40045

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pVi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0pVi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0pVi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A08:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v5, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v3, LX/0dk7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dk7;->A02:LX/13wl;

    iput-object v1, v3, LX/0dk7;->A03:LX/13zm;

    iput-object v6, v3, LX/0dk7;->A00:LX/10Dy;

    iput-object v4, v3, LX/0dk7;->A04:LX/0bBt;

    iput-object v0, v3, LX/0dk7;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40047

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dSk;

    sget-object v1, LX/0bIb;->A0v:LX/0bIb;

    new-instance v0, LX/0a36;

    invoke-direct {v0, v1, v4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2, v7, v8, v0}, LX/0dSk;->A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pdF;

    move-result-object v1

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0pZb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pZb;->A02:LX/0dk7;

    iput-object v1, v4, LX/0pZb;->A01:LX/14cz;

    iput-object v5, v4, LX/0pZb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pZb;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    iget-object v8, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v7, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v7, LX/14Gz;

    const v0, 0x40053

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pTc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0pTc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0pTc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A08:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v8, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v3, LX/0dk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dk4;->A02:LX/13wl;

    iput-object v1, v3, LX/0dk4;->A03:LX/13zm;

    iput-object v5, v3, LX/0dk4;->A00:LX/10AZ;

    iput-object v4, v3, LX/0dk4;->A04:LX/0bBt;

    iput-object v0, v3, LX/0dk4;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004d

    invoke-static {v8, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dQ0;

    sget-object v1, LX/0bIb;->A0L:LX/0bIb;

    new-instance v0, LX/0a34;

    invoke-direct {v0, v1, v4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2, v6, v7, v0}, LX/0dQ0;->A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pd2;

    move-result-object v0

    new-instance v4, LX/0pXh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pXh;->A01:LX/0dk4;

    iput-object v0, v4, LX/0pXh;->A00:LX/14cz;

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pTz;

    invoke-direct {v0, v6, v1}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, v6, v0, v3}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQK;

    sget-object v0, LX/0bIb;->A0T:LX/0bIb;

    invoke-static {v5, v4, v0, v3, v1}, LX/0wek;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;

    move-result-object v0

    new-instance v4, LX/0pXi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pXi;->A01:LX/0eI0;

    iput-object v0, v4, LX/0pXi;->A00:LX/0pe1;

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pTz;

    invoke-direct {v0, v6, v1}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, v6, v0, v3}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQK;

    sget-object v0, LX/0bIb;->A0I:LX/0bIb;

    invoke-static {v5, v4, v0, v3, v1}, LX/0wek;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;

    move-result-object v0

    new-instance v4, LX/0pXg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pXg;->A01:LX/0eI0;

    iput-object v0, v4, LX/0pXg;->A00:LX/0pe1;

    goto :goto_1

    :pswitch_d
    iget-object v6, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pTz;

    invoke-direct {v0, v6, v1}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, v6, v0, v3}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQK;

    sget-object v0, LX/0bIb;->A0D:LX/0bIb;

    invoke-static {v5, v4, v0, v3, v1}, LX/0wek;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;

    move-result-object v0

    new-instance v4, LX/0pXf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pXf;->A01:LX/0eI0;

    iput-object v0, v4, LX/0pXf;->A00:LX/0pe1;

    goto :goto_1

    :pswitch_e
    iget-object v6, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pTz;

    invoke-direct {v0, v6, v1}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, v6, v0, v3}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v2

    const v0, 0x4004a

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQK;

    sget-object v0, LX/0bIb;->A18:LX/0bIb;

    invoke-static {v5, v4, v0, v3, v1}, LX/0wek;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;LX/0dQK;)LX/0pe1;

    move-result-object v0

    new-instance v4, LX/0pXl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pXl;->A01:LX/0eI0;

    iput-object v0, v4, LX/0pXl;->A00:LX/0pe1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v0, v1, LX/0wek;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v7, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    iget-object v0, v1, LX/0wek;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v1, LX/0wek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8, v5, v4, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Wbm;

    invoke-direct/range {v3 .. v8}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v0, LX/0JSp;

    invoke-direct {v0, v3, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0wek;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v7, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v10, v1, LX/0wek;->A01:Ljava/lang/Object;

    check-cast v10, LX/0QHx;

    iget-object v0, v1, LX/0wek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0wek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v8, v15, v9}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0Vaz;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    new-instance v0, LX/0QvX;

    invoke-direct {v0, v8}, LX/0QvX;-><init>(LX/0mmk;)V

    invoke-static {v0, v13, v8, v9, v5}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v4

    invoke-static {v6, v7, v8, v1, v9}, LX/0OWf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0Wby;

    invoke-direct {v0, v8, v1}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v0}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0Wbk;

    invoke-direct/range {v4 .. v12}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0JQj;

    invoke-direct {v0, v3, v4, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
