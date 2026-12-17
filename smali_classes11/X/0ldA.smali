.class public final LX/0ldA;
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

    iput p2, p0, LX/0ldA;->$t:I

    iput-object p1, p0, LX/0ldA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ldA;)LX/0Qo3;
    .locals 0

    iget-object p0, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QyX;

    iget-object p0, p0, LX/0QyX;->A09:LX/0Qo3;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0ldA;
    .locals 1

    new-instance v0, LX/0ldA;

    invoke-direct {v0, p0, p1}, LX/0ldA;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ldA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIh;

    iget-object v0, v0, LX/0HIh;->A02:LX/0Qo3;

    iget-object v0, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100436039L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHV;

    invoke-direct {v4, v0}, LX/0KHV;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_1
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHU;

    invoke-direct {v4, v0}, LX/0KHU;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_2
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHS;

    invoke-direct {v4, v0}, LX/0KHS;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_3
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baI;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow7;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGH;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_4
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHY;

    invoke-direct {v4, v0}, LX/0KHY;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_5
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbn;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OvJ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KG1;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_6
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ba9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-instance v1, LX/0lb3;

    invoke-direct {v1, v3, v0}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x87b9c30

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v4, LX/0KJ2;

    invoke-direct {v4, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v4

    :pswitch_7
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHh;

    invoke-direct {v4, v0}, LX/0KHh;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_8
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHO;

    invoke-direct {v4, v0}, LX/0KHO;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_9
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baY;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow5;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGG;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_a
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KH0;

    invoke-direct {v4, v0}, LX/0KH0;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_b
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KIB;

    invoke-direct {v4, v0}, LX/0KIB;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_c
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHE;

    invoke-direct {v4, v0}, LX/0KHE;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_d
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KH1;

    invoke-direct {v4, v0}, LX/0KH1;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_e
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHB;

    invoke-direct {v4, v0}, LX/0KHB;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_f
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KI2;

    invoke-direct {v4, v0}, LX/0KI2;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_10
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHv;

    invoke-direct {v4, v0}, LX/0KHv;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_11
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHq;

    invoke-direct {v4, v0}, LX/0KHq;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_12
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KI1;

    invoke-direct {v4, v0}, LX/0KI1;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_13
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbo;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow1;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGC;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_14
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bcn;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ox2;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGS;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_15
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bcm;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OwO;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGQ;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_16
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baP;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OwP;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGR;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_17
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KIE;

    invoke-direct {v4, v0}, LX/0KIE;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_18
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHH;

    invoke-direct {v4, v0}, LX/0KHH;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_19
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHG;

    invoke-direct {v4, v0}, LX/0KHG;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100776058L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1b
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v1

    sget-object v0, LX/0Ox4;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGW;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_1c
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baH;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow4;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGE;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_1d
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KGZ;

    invoke-direct {v4, v0}, LX/0KGZ;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_1e
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KGs;

    invoke-direct {v4, v0}, LX/0KGs;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_1f
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KHI;

    invoke-direct {v4, v0}, LX/0KHI;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_20
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baF;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow0;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KG2;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_21
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bap;->A00:LX/0Qo3;

    invoke-static {v3}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v0

    iput-object v0, v1, LX/0bap;->A01:LX/0bdl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ov7;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KFu;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_22
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbp;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow9;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGK;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_23
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baX;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow2;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGD;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v4

    :pswitch_24
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KIO;

    invoke-direct {v4, v0}, LX/0KIO;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_25
    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v0

    new-instance v4, LX/0KIJ;

    invoke-direct {v4, v0}, LX/0KIJ;-><init>(LX/0Qo3;)V

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v3, v0, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ba3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v3, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x486d210f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v4, LX/0KIt;

    invoke-direct {v4, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v4

    :pswitch_27
    sget-object v2, LX/0RZv;->A00:LX/0RZv;

    invoke-static {p0}, LX/0ldA;->A00(LX/0ldA;)LX/0Qo3;

    move-result-object v1

    const/16 v0, 0x110

    invoke-virtual {v2, v1, v0}, LX/0RZv;->A02(LX/0Qo3;I)LX/0KIG;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v1, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW6;

    iget-object v0, v1, LX/0EW6;->A05:LX/0HPb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0HPb;->A04:Z

    goto/16 :goto_0

    :cond_0
    iget-object v0, v1, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c0019626aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW6;

    iget-object v0, v1, LX/0EW6;->A05:LX/0HPb;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0HPb;->A03:Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c000d6261L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW6;

    iget-object v0, v1, LX/0EW6;->A05:LX/0HPb;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0HPb;->A02:Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c00116265L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW6;

    iget-object v0, v1, LX/0EW6;->A05:LX/0HPb;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0HPb;->A01:Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c000c6260L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0ldA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNj;

    iget-object v2, v0, LX/0BNj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145b00007234L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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
