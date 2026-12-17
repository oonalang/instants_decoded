.class public final LX/0RZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZv;->A00:LX/0RZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;
    .locals 3

    const/16 v0, 0x25

    new-instance v1, LX/0la6;

    invoke-direct {v1, p2, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x480f3cc1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0la6;

    invoke-direct {v1, p3, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc89edbe

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0MOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MOt;->A00:LX/0nln;

    iput-object v2, v1, LX/0MOt;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0MOt;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0Qo3;Ljava/lang/String;IZ)LX/0MOt;
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_9

    const/4 v0, 0x7

    if-eq p3, v0, :cond_8

    const/16 v0, 0x15

    if-eq p3, v0, :cond_17

    const/16 v0, 0x17

    if-eq p3, v0, :cond_7

    const/16 v0, 0x26

    if-eq p3, v0, :cond_14

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_13

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_12

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_11

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_10

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_6

    const/16 v0, 0x46

    if-eq p3, v0, :cond_5

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_15

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_16

    const/16 v0, 0x5c

    if-eq p3, v0, :cond_f

    const/16 v0, 0x5d

    if-eq p3, v0, :cond_e

    const/16 v0, 0x60

    if-eq p3, v0, :cond_4

    const/16 v0, 0x6b

    if-eq p3, v0, :cond_d

    const/16 v0, 0x6f

    if-eq p3, v0, :cond_3

    const/16 v0, 0x96

    if-eq p3, v0, :cond_c

    const/16 v0, 0xb5

    if-eq p3, v0, :cond_2

    const/16 v0, 0xba

    if-eq p3, v0, :cond_b

    const/16 v0, 0xbc

    if-eq p3, v0, :cond_a

    const/16 v0, 0xcb

    if-eq p3, v0, :cond_18

    const/16 v0, 0x111

    if-eq p3, v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Reply with message type is not supported"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_content_type"

    invoke-interface {v1, v0, p3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    new-instance v1, LX/0bA7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bA7;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0C:Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-direct {p0, v1, v0, v0}, LX/0RZv;->A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0bap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bap;->A00:LX/0Qo3;

    invoke-static {p1}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v0

    iput-object v0, v1, LX/0bap;->A01:LX/0bdl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0L:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0bcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bcn;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0K:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0bA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bA8;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0O:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0bAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bAB;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_5
    new-instance v1, LX/0bbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bbn;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0E:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v1

    sget-object v0, LX/0Qk5;->A0F:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_7
    new-instance v1, LX/0bbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bbp;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A0T:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_8
    new-instance v1, LX/0bbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bbo;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A04:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_9
    new-instance v1, LX/0bcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bcm;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Qk5;->A08:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_a
    new-instance v3, LX/0bao;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bao;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x2903b14e

    goto/16 :goto_3

    :cond_b
    iget-object v3, p1, LX/0Qo3;->A07:LX/0QHx;

    iget-object v2, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v0, v2, v3}, LX/0RGj;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0QHx;)LX/0oaN;

    move-result-object v4

    new-instance v3, LX/0bdm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bdm;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x57

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v4, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1078985a

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v3, v0, v0}, LX/0RZv;->A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v3, LX/0bAF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bAF;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x666efeed

    goto/16 :goto_3

    :cond_d
    new-instance v3, LX/0bA9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bA9;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x300e45ee

    goto/16 :goto_3

    :cond_e
    new-instance v3, LX/0ban;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ban;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x16

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x4a00f670    # 2112924.0f

    goto/16 :goto_3

    :cond_f
    new-instance v3, LX/0bbm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bbm;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x554a7591

    goto/16 :goto_3

    :cond_10
    new-instance v3, LX/0bco;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bco;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3a032068

    goto/16 :goto_3

    :cond_11
    new-instance v3, LX/0bbl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bbl;->A00:LX/0Qo3;

    iput-object p2, v3, LX/0bbl;->A02:Ljava/lang/String;

    new-instance v2, LX/0VaK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0VaK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0bbl;->A01:LX/0VaK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x33d753dc

    goto/16 :goto_3

    :cond_12
    new-instance v2, LX/0bdk;

    invoke-direct {v2, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v1, LX/0Qk5;->A0P:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Qk5;->A0Q:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v2, v1, v0}, LX/0RZv;->A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v3, LX/0bam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bam;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3d540480

    goto/16 :goto_3

    :cond_14
    new-instance v3, LX/0bcp;

    invoke-direct {v3, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3da293ef

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3f0aa8e

    goto :goto_1

    :cond_15
    new-instance v3, LX/0baj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0baj;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x440f4532

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x7dc12e93

    :goto_1
    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    goto :goto_2

    :cond_16
    new-instance v3, LX/0bck;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bck;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x5095c9b5

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v2, LX/0RbH;

    invoke-direct {v2, v0, p1, p4}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x75b84cea

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v3, v4, v0}, LX/0RZv;->A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v3, LX/0bak;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bak;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3813ca4b

    goto :goto_3

    :cond_18
    new-instance v3, LX/0bAE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bAE;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x566a7683

    :goto_3
    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v3, v0, v0}, LX/0RZv;->A00(LX/0nln;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0MOt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0Qo3;I)LX/0KIG;
    .locals 11

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x36

    if-eq p2, v0, :cond_12

    const/16 v0, 0x53

    if-eq p2, v0, :cond_11

    const/16 v0, 0x61

    if-eq p2, v0, :cond_f

    const/16 v0, 0x71

    if-eq p2, v0, :cond_e

    const/16 v0, 0x73

    if-eq p2, v0, :cond_d

    const/16 v0, 0x7a

    if-eq p2, v0, :cond_c

    const/16 v0, 0x80

    if-eq p2, v0, :cond_b

    const/16 v0, 0x81

    if-eq p2, v0, :cond_a

    const/16 v0, 0x82

    if-eq p2, v0, :cond_10

    const/16 v0, 0x92

    if-eq p2, v0, :cond_9

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_8

    const/16 v0, 0xa1

    if-eq p2, v0, :cond_7

    const/16 v0, 0xac

    if-eq p2, v0, :cond_6

    const/16 v0, 0xb0

    if-eq p2, v0, :cond_13

    const/16 v0, 0xe4

    if-eq p2, v0, :cond_5

    const/16 v0, 0xed

    if-eq p2, v0, :cond_14

    const/16 v0, 0xf5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x10d

    if-eq p2, v0, :cond_3

    const/16 v0, 0x110

    if-eq p2, v0, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Reply with message type is not supported"

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "message_content_type"

    invoke-interface {v2, v0, p2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    new-instance v5, LX/0bA7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bA7;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Qk5;->A0S:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bA7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bA7;->A00:LX/0Qo3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Qk5;->A0J:Lkotlin/jvm/functions/Function3;

    :cond_1
    :goto_0
    const/4 v10, 0x0

    :goto_1
    sget-object v7, LX/0baZ;->A07:LX/0ncf;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x27

    new-instance v2, LX/0la6;

    invoke-direct {v2, v3, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0xe04f8df

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v2, LX/0la6;

    invoke-direct {v2, v4, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2a821c9e

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    new-instance v2, LX/0KIG;

    invoke-direct/range {v2 .. v10}, LX/0KIG;-><init>(LX/1Lhl;LX/1Lhl;LX/0nln;LX/0nln;LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Z)V

    return-object v2

    :cond_2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0U:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bai;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bai;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v2, LX/040U;

    invoke-direct {v2, v0, p1, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d1fe8eb

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0D:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v2}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3040cf83

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v5

    sget-object v4, LX/0Qk5;->A07:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bck;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x68cd16f7

    goto :goto_2

    :cond_5
    new-instance v5, LX/0bcp;

    invoke-direct {v5, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x33

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x52c72e39

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    iget-object v0, p1, LX/0Qo3;->A06:LX/0MJR;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0bdo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bdo;->A01:LX/0Qo3;

    iput-object v0, v6, LX/0bdo;->A00:LX/0MJR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x34

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x7329a990

    :goto_2
    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A09:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bal;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bal;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x31

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x3e65dd54

    goto/16 :goto_5

    :cond_7
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bAC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bAC;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x428a812d

    goto/16 :goto_5

    :cond_8
    new-instance v5, LX/0bcp;

    invoke-direct {v5, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x5b0f3e2e

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    new-instance v6, LX/0bdk;

    invoke-direct {v6, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v3, LX/0Qk5;->A0M:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0

    :cond_9
    new-instance v5, LX/0bAF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bAF;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x1a458e70

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x5dda56b2

    goto/16 :goto_3

    :cond_a
    new-instance v5, LX/0bbo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bbo;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Qk5;->A0G:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x28

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x7fd28e0d

    goto/16 :goto_3

    :cond_b
    new-instance v5, LX/0bco;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bco;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x26

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x65c11eb5

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x27

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x203765ec

    goto/16 :goto_3

    :cond_c
    invoke-static {p1}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v5

    sget-object v4, LX/0Qk5;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x3b3f1e5c

    goto :goto_3

    :cond_d
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0H:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bck;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x36

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x61ee18d3

    goto/16 :goto_5

    :cond_e
    new-instance v5, LX/0bAB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bAB;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Qk5;->A0B:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x2a

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, -0x3f08de4f

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/16 v0, 0x60

    goto :goto_4

    :cond_f
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0N:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x35

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x432d8228

    goto :goto_3

    :cond_10
    new-instance v5, LX/0bcm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bcm;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Qk5;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bcp;

    invoke-direct {v6, p1, v1}, LX/0bcp;-><init>(LX/0Qo3;Z)V

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x209249d2

    :goto_3
    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/16 v0, 0x40

    :goto_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    goto :goto_6

    :cond_11
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0I:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0baj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0baj;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x38

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x245c09c5

    goto :goto_5

    :cond_12
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bam;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bam;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x37

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x3e76bf0c

    goto :goto_5

    :cond_13
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bal;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bal;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v2

    const v0, 0x61fefa8b

    :goto_5
    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    goto :goto_6

    :cond_14
    new-instance v5, LX/0bdk;

    invoke-direct {v5, p1}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v4, LX/0Qk5;->A0R:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0bdp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0bdp;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Qk5;->A0A:Lkotlin/jvm/functions/Function3;

    :goto_6
    const/4 v10, 0x1

    goto/16 :goto_1
.end method

.method public final A03(LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Ljava/lang/String;II)LX/0KIH;
    .locals 9

    const/4 v2, 0x0

    move-object v5, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p1

    move-object v6, p3

    invoke-static {p4, p1, p3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p4, p5, v2}, LX/0RZv;->A01(LX/0Qo3;Ljava/lang/String;IZ)LX/0MOt;

    move-result-object v1

    const/16 v0, 0x2d

    if-ne p5, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, p2, p4, p6, v2}, LX/0RZv;->A01(LX/0Qo3;Ljava/lang/String;IZ)LX/0MOt;

    move-result-object v0

    iget-object v2, v1, LX/0MOt;->A00:LX/0nln;

    iget-object v3, v0, LX/0MOt;->A00:LX/0nln;

    iget-object v7, v0, LX/0MOt;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v8, v1, LX/0MOt;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0KIH;

    invoke-direct/range {v1 .. v8}, LX/0KIH;-><init>(LX/0nln;LX/0nln;LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method
