.class public final LX/0ohV;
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

    iput p2, p0, LX/0ohV;->$t:I

    iput-object p1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ohV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qs8;

    iget-object v0, v1, LX/0Qs8;->A02:LX/0dBD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QsG;->A04:LX/0dBD;

    iput-object v1, v2, LX/0QsG;->A00:LX/0Qs8;

    new-instance v1, LX/0PYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PYd;->A00:LX/0dBD;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0PYd;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QsG;->A01:LX/0PYd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x1409a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x10105

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x44013

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40003

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v1, v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x14085

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x10034

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const v0, 0x10037

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Xm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Xm;->A00:LX/03Vy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0oiG;

    invoke-direct {v0, v3, v1}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08lz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08lz;->A01:LX/05Xm;

    iput-object v0, v1, LX/08lz;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08ly;

    invoke-direct {v0, v1}, LX/08ly;-><init>(LX/08lz;)V

    iput-object v0, v1, LX/08lz;->A00:LX/0Aim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aG8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aG8;->A02:LX/0dBD;

    const/4 v1, 0x1

    new-instance v0, LX/0ZOm;

    invoke-direct {v0, v2, v1}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aG8;->A00:LX/000F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRI;

    iget v0, v0, LX/0mRI;->A02:I

    new-instance v1, LX/0Yzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Yzx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SZ;

    iget-object v1, v0, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14097

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sj;

    iget-object v1, v0, LX/06Sj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40004

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEx;

    invoke-virtual {v0}, LX/0nEx;->A04()LX/0dNA;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40004

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0NMv;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jL;

    iget-object v1, v0, LX/09jL;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14097

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pHZ;

    iget-wide v2, v0, LX/0pHZ;->A0A:J

    new-instance v1, LX/0CH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CH4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v1, v0, LX/04ro;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x100f8

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/07yx;->A04(LX/07yx;LX/0Aym;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WIc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xof;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xo8;->A00:LX/0Xof;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WIc;->A00:LX/0Xo8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xof;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0WdG;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0WdG;->A00:LX/0Xof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WIs;->A00:LX/0WdG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x2008a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbF;

    iget-object v1, v0, LX/0UbF;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28099

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ONj;

    iget-object v1, v0, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c06d

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/0cJZ;->A01:LX/0cmr;

    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ONj;

    iget-object v0, v0, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0cmr;->A00(Lcom/instagram/common/session/UserSession;)LX/0cJZ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ONj;

    iget-object v0, v0, LX/0ONj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NVR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v4, p0, LX/0ohV;->A00:Ljava/lang/Object;

    new-instance v3, LX/04ps;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/01jr;

    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04ps;->A02:LX/14dz;

    const/16 v0, 0x24

    new-instance v1, LX/0ohV;

    invoke-direct {v1, v4, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04ps;->A03:LX/14dz;

    const/16 v0, 0x19

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v4, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04ps;->A01:LX/14dz;

    new-instance v0, LX/04qA;

    invoke-direct {v0, v3}, LX/04qA;-><init>(LX/04ps;)V

    iput-object v0, v3, LX/04ps;->A00:LX/04qA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1f
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const/4 v0, 0x7

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtN;

    iget-object v1, v0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40067

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    sget-object v0, LX/07Pz;->A00:LX/07Pz;

    new-instance v3, LX/05gs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05gs;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    new-instance v2, LX/0ohQ;

    invoke-direct {v2, v1, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/05gs;->A00:LX/14dz;

    sget-object v0, LX/05gs;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v5, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0cJZ;->A01:LX/0cmr;

    invoke-virtual {v0, v5}, LX/0cmr;->A00(Lcom/instagram/common/session/UserSession;)LX/0cJZ;

    move-result-object v4

    new-instance v3, LX/0n0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v2, LX/0oiU;

    invoke-direct {v2, v5, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0n0I;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cT1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0cT1;->A01:LX/0cJZ;

    iput-object v3, v1, LX/0cT1;->A02:LX/0fFS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcF;

    iget-object v0, v0, LX/0pcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcF;

    iget-object v0, v0, LX/0pcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bK1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLF;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v0, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bK1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLF;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aLF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0aLF;->A01:Ljava/util/HashMap;

    const/16 v0, 0x2e

    new-instance v2, LX/0ohV;

    invoke-direct {v2, v3, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aLF;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLF;

    iget-object v0, v0, LX/0aLF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Omw;

    iget-object v2, v0, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Omw;->A02:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0L3Y;

    invoke-direct {v1, v2}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/0L3Y;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0L3Y;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Omw;

    iget-object v3, v0, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Omw;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Omw;->A02:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WPy;

    invoke-direct {v1}, LX/0Oue;-><init>()V

    iput-object v3, v1, LX/0WPy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WPy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WPy;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    new-instance v1, LX/0XZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XZa;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    new-instance v0, LX/0Qqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v1, v0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v1}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0UMg;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x14092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mk2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Vkl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-instance v2, LX/0lbf;

    invoke-direct {v2, v1, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Vkl;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_33
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40004

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nEx;

    iget-object v1, v2, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nEx;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_34
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZX0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0ZX0;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v1, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rU;

    new-instance v0, LX/04Um;

    invoke-direct {v0, v1}, LX/04Um;-><init>(LX/03rU;)V

    new-instance v1, LX/05cK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05cK;->A00:LX/04Um;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rU;

    iget-object v2, v0, LX/03rU;->A02:LX/03rV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WPz;

    invoke-direct {v1}, LX/0Oue;-><init>()V

    iput-object v2, v1, LX/0WPz;->A02:LX/03rV;

    iget-object v0, v2, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WPz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/03rV;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0WPz;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0ohV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rU;

    iget-object v2, v0, LX/03rU;->A02:LX/03rV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05dB;->A01:LX/03rV;

    iget-object v0, v2, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05dB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0XIb;->A00:LX/03rV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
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
        :pswitch_0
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
    .end packed-switch
.end method
