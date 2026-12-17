.class public final LX/0lA5;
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

    iput p2, p0, LX/0lA5;->$t:I

    iput-object p1, p0, LX/0lA5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0lA5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0jA5;->A00:LX/0jA5;

    const-class v0, LX/0POb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POb;

    iget-object v0, v0, LX/0POb;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04MF;

    iget-object v0, v0, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07tb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ba1;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04MF;

    iget-object v2, v0, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Mpm;

    invoke-direct {v1, v2, v0}, LX/0Mpm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0kjQ;

    invoke-direct {v0, v3, v1}, LX/0kjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub7;

    iget-object v2, v0, LX/0Ub7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mUd;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub7;

    iget-object v2, v0, LX/0Ub7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bai;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A4z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v2, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09mH;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6v;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0bBx;

    const/16 v1, 0xd

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v3, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHi;

    iget-object v2, v0, LX/0dHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cQP;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHi;

    iget-object v2, v0, LX/0dHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0wAA;

    invoke-direct {v1, v2, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cnA;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SqF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0SqF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/08o9;

    invoke-direct {v3, v2, v1, v0, v0}, LX/08o9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iK;

    iget-object v0, v0, LX/02iK;->A02:LX/08fd;

    invoke-static {v0}, LX/0OJe;->A00(LX/08fd;)LX/0ZOJ;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/021P;->A0A()V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_d
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBx;

    iget-object v3, v0, LX/0DBx;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0kjQ;

    invoke-direct {v0, v3, v1}, LX/0kjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLq;

    iget-object v2, v0, LX/0NLq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UbC;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09tM;

    invoke-direct {v3, v0}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NFU;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v0, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcV;

    iget-object v2, v0, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0UbO;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    new-instance v3, LX/0HIg;

    invoke-direct {v3, v1, v2, v0}, LX/0HIg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nfi;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HH2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HH2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HH0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HH0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HFr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HFr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HIX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HIX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HFg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HFg;->A00:LX/0nef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HGg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HGg;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0HGg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HGg;->A03:LX/0mqa;

    const/16 v1, 0x1e

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v3, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0HGg;->A05:LX/14dz;

    const/16 v0, 0xd

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NFU;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFU;

    iput-object v0, v3, LX/0HGg;->A02:LX/0NFU;

    invoke-static {v2}, LX/0OPg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRx;

    move-result-object v0

    iput-object v0, v3, LX/0HGg;->A04:LX/0PRx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->EPm()V

    invoke-virtual {v0}, LX/0Vkk;->EuX()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGg;

    iget-object v0, v0, LX/0HGg;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09tM;

    invoke-direct {v3, v0}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v2, v0, LX/0dFP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Abr;

    invoke-direct {v1, v2, v0}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/05m9;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v0, v0, LX/0dFP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Aje()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKt;

    iget-object v0, v0, LX/0IKt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKt;

    invoke-virtual {v0}, LX/0IKt;->A0S()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekh;

    iget-object v0, v0, LX/0Ekh;->A05:LX/021P;

    invoke-static {v0}, LX/0MnP;->A00(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/0lA5;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0lA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrA;

    iget-object v2, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0wcP;

    invoke-direct {v1, v2, v0}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Idj;

    :goto_1
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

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
        :pswitch_e
        :pswitch_10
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
    .end packed-switch
.end method
