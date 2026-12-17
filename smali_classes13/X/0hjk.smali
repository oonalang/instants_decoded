.class public final LX/0hjk;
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

    iput p2, p0, LX/0hjk;->$t:I

    iput-object p1, p0, LX/0hjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0hjk;

    invoke-direct {v1, p0, p1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0hjk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zo;

    iget-object v0, v0, LX/10Zo;->A01:LX/0pdn;

    invoke-virtual {v0}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0wA8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0wA8;->A01:LX/1MA4;

    invoke-interface {v0}, LX/1MA4;->Doq()Ljava/io/InputStream;

    move-result-object v0

    new-instance v3, LX/0ch5;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v3, LX/0ch5;->A07:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0ch5;->A02:J

    sget-object v0, LX/0ch5;->A0F:[B

    iput-object v0, v3, LX/0ch5;->A0D:[B

    new-instance v1, LX/0elR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0elR;->A00:I

    new-array v0, v4, [B

    iput-object v0, v1, LX/0elR;->A03:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ch5;->A06:LX/0elR;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v3, LX/0ch5;->A0E:[B

    new-instance v0, LX/0mXI;

    invoke-direct {v0}, LX/0mXI;-><init>()V

    iput-object v0, v3, LX/0ch5;->A05:LX/0mXI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0wA8;->A00:LX/0ch5;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, v2, LX/0wA8;->A02:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v2}, LX/0vzn;-><init>(LX/1La7;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FT6;

    iget-object v1, v0, LX/0FT6;->A03:Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0UnW;

    invoke-direct {v0, v1}, LX/0UnW;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0UnW;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FT6;

    iget-object v1, v0, LX/0FT6;->A03:Ljava/io/File;

    iget-object v0, v0, LX/0FT6;->A02:LX/0UEI;

    invoke-static {v0, v1}, LX/0XJM;->A03(LX/0UEI;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QYP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QYP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0QYP;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Tc9;->A0F:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0M5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M5c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0M5c;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R2j;->A05:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ic;

    iget-object v0, v0, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ic;

    iget-object v0, v0, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81174b00007c3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UeB;->A01:LX/0mCx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5b;->A01:LX/0mCx;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81174b00007c3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UeB;->A01:LX/0mCx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5c;->A01:LX/0mCx;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0UsL;

    invoke-direct {v0, v1, v2, v1}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UoZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cbR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbR;->A00:LX/0UoZ;

    sget-object v0, LX/0P7k;->A03:LX/0P7k;

    iput-object v0, v1, LX/0cbR;->A01:LX/0P7k;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v3, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UeB;->A01:LX/0mCx;

    const/16 v1, 0x15

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v3, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QEJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0QEJ;->A01:LX/0mCx;

    iput-object v0, v1, LX/0QEJ;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UeB;

    iget-object v3, v4, LX/0UeB;->A01:LX/0mCx;

    iget-object v0, v4, LX/0UeB;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bBZ;

    const/16 v1, 0x9

    new-instance v0, LX/0irN;

    invoke-direct {v0, v4, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QEN;->A00:LX/0mCx;

    iput-object v2, v1, LX/0QEN;->A01:LX/0bBZ;

    iput-object v0, v1, LX/0QEN;->A02:LX/10AB;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SC6;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBN;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bBN;

    iget-object v0, v1, LX/0UeB;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfE;

    iget-object v0, v1, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6b00005140L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cbW;->A00:LX/0bBN;

    iput-object v3, v1, LX/0cbW;->A01:LX/0UfE;

    iput-boolean v0, v1, LX/0cbW;->A04:Z

    sget-object v0, LX/0P7k;->A05:LX/0P7k;

    iput-object v0, v1, LX/0cbW;->A02:LX/0P7k;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cbW;->A03:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UeB;->A01:LX/0mCx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5d;->A01:LX/0mCx;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0hb2;

    invoke-direct {v1, v2, v0}, LX/0hb2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bBL;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v1, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cbY;

    invoke-direct {v0, v1}, LX/0cbY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbS;->A00:LX/0Tj4;

    sget-object v0, LX/0P7k;->A09:LX/0P7k;

    iput-object v0, v1, LX/0cbS;->A01:LX/0P7k;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0hjk;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0irN;

    invoke-direct {v0, v2, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    new-instance v1, LX/0cbT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbT;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    iput-object v0, v1, LX/0cbT;->A00:LX/0P7k;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UeB;->A01:LX/0mCx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5e;->A01:LX/0mCx;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TmM;->A01:Ljava/util/Set;

    goto :goto_0

    :pswitch_23
    new-instance v1, LX/0bBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bBC;->A00:Ljava/util/Set;

    goto :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81174b00007c3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    iget-object v0, v3, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v3, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QQX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0QQX;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XiM;

    invoke-direct {v0}, LX/0XiM;-><init>()V

    iput-object v0, v1, LX/0QQX;->A01:LX/0XiM;

    goto :goto_0

    :pswitch_26
    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A1J:LX/0Wzc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QOS;->A01:LX/0Wzc;

    const-string v0, "init"

    iput-object v0, v1, LX/0QOS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0QOS;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_21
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
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
