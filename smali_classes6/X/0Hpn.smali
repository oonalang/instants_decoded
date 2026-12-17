.class public final LX/0Hpn;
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

    iput p2, p0, LX/0Hpn;->$t:I

    iput-object p1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast p0, LX/02e9;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0PHU;)LX/0UUm;
    .locals 2

    new-instance v1, LX/0Q4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q4i;->A00:LX/0PHU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UUm;

    invoke-direct {v0, p0, v1}, LX/0UUm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q4i;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Hpn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0aIq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aIq;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0WCm;

    const/16 v0, 0x25

    new-instance v3, LX/0zaz;

    invoke-direct {v3, v0}, LX/0zaz;-><init>(I)V

    const/16 v0, 0x14

    new-instance v2, LX/0vnN;

    invoke-direct {v2, v0}, LX/0vnN;-><init>(I)V

    const/16 v1, 0x26

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    new-instance v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-direct {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;-><init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcf;

    iget-object v4, v0, LX/0jcf;->A01:LX/0hC6;

    new-instance v3, LX/09cf;

    invoke-direct {v3}, LX/09cf;-><init>()V

    new-instance v2, LX/0iJP;

    invoke-direct {v2}, LX/0iJP;-><init>()V

    new-instance v1, LX/0hC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09dB;

    invoke-direct {v0}, LX/09dB;-><init>()V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/09mI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/09mI;->A00:LX/0hC6;

    iput-object v3, v5, LX/09mI;->A02:LX/09cf;

    iput-object v2, v5, LX/09mI;->A03:LX/0iJP;

    iput-object v1, v5, LX/09mI;->A01:LX/0hC8;

    iput-object v0, v5, LX/09mI;->A04:LX/09dB;

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hBV;

    iget-object v0, v0, LX/0hBV;->A02:LX/00IT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0XoE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XoE;->A00:LX/00IT;

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RfX;

    iget-object v0, v3, LX/0RfX;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0RfX;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oks;

    iget-object v0, v0, LX/0Oks;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0iba;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iba;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iba;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iba;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iba;->A04:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08n0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08n0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/054f;

    iget-object v0, v0, LX/054f;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0AZO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AZO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/084I;

    iget-object v0, v0, LX/084I;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/08ZZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08ZZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ojn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ojn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Agm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Agm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0PUR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQw;

    iget-object v0, v0, LX/0HQw;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0O4y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O4y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0CFe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0CFe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_10
    iget-object v3, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/16 v1, 0xc

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07yV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/07yV;->A00:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iput-object v0, v5, LX/07yV;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0W3P;

    invoke-direct {v0, v1}, LX/0W3P;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    new-instance v0, LX/0Zbn;

    invoke-direct {v0, v1}, LX/0Zbn;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0QJO;

    if-nez v1, :cond_1

    const-string v0, "bottomSheetIcons"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0QQ4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QQ4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0QQ4;->A00:LX/0QJO;

    iput-boolean v0, v5, LX/0QQ4;->A02:Z

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Oqa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Oqa;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v2, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06BR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06BR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Ka;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Ka;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Ka;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Ka;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/08Zb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08Zb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04yF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0lxQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aF6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08My;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08My;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02m8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02m8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0IuM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IuM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GT;

    iget-object v0, v0, LX/04GT;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Fhv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Fhv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Fhv;->A02:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jq;

    iget-object v0, v0, LX/05Jq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jq;

    iget-object v0, v0, LX/05Jq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06Bg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Bg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tN;

    iget-object v0, v0, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jr;

    iget-object v0, v0, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jr;

    iget-object v0, v0, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06BW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06BW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03gM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/03gM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_29
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02mO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02mO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0ZJf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZJf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ZJf;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/04lt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04lt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Wny;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Wny;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0PBg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PBg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BAd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LVS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LVS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0MHX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MHX;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0tal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MHX;->A00:LX/0tal;

    goto/16 :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NC7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NC7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJc;

    iget-object v0, v0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v5, LX/0HCf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HCf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BAm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BAm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_35
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Kl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Kl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_36
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06BV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06BV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sc;

    iget-object v0, v0, LX/06Sc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09rR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09rR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3a
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0PCl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PCl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A06:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0KTQ;->values()[LX/0KTQ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0KTQ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-object v7

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Oqx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Oqx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UHl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LWn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LWn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08th;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08th;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_40
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0VxM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VxM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0YCh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_42
    iget-object v3, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v5, LX/0Hlx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0LgS;

    invoke-direct {v0, v3, v1}, LX/0LgS;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v5, LX/0Hlx;->A01:LX/0LgS;

    new-instance v0, LX/0LgS;

    invoke-direct {v0, v3, v2}, LX/0LgS;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v5, LX/0Hlx;->A00:LX/0LgS;

    goto/16 :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03qb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/03qb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_44
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08tj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08tj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_45
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bb9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Bb9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_46
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08ue;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08ue;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08tk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08tk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08tk;->A01:LX/07Lh;

    goto/16 :goto_6

    :pswitch_48
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/04mr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04mr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BEu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BEu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NYV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NYV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_4b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/07wC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07wC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Iu;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/05Iu;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/06CZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06CZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/06CZ;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HmJ;

    iget-object v0, v0, LX/0HmJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0a9R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0a9R;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_4e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TnF;

    iget-object v0, v0, LX/0TnF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NZO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NZO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_4f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NGC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NGC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_50
    sget-object v0, LX/08A3;->A05:LX/08A3;

    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/08A3;->A08(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E9;

    iget-object v0, v0, LX/05E9;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/061c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/061c;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_52
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2l;

    new-instance v5, LX/08fU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08fU;->A00:LX/0I2l;

    goto/16 :goto_6

    :pswitch_53
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HV2;

    iget-object v0, v1, LX/0HV2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0HV2;->A00:LX/0FWt;

    const-string v0, "requestArgs"

    if-nez v2, :cond_a

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, LX/0FWt;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0FWt;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0JGr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JGr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0JGr;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0JGr;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_54
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/062z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/062z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_55
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08kq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08kq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_56
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04d6;

    iget-object v0, v0, LX/04d6;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Kq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Kq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_57
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04c9;

    iget-object v0, v0, LX/04c9;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Kx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Kx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_58
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04d4;

    iget-object v0, v0, LX/04d4;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Kz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Kz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_59
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/04mh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04mh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_5a
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BAh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BAh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0BAh;->A01:Ljava/util/ArrayList;

    goto/16 :goto_6

    :pswitch_5b
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cXO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0okx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0okx;->A01:LX/0cXO;

    iput-object v1, v5, LX/0okx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_5c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Clq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Clq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Clq;->A01:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    goto/16 :goto_6

    :pswitch_5d
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G:LX/0OUv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0Clp;

    invoke-direct {v0, v1}, LX/0Clp;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0JEt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JEt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_62
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08cq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08cq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_63
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WbC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WbC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_64
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/04qe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04qe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_66
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0QtW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QtW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PHU;->A04:LX/0PHU;

    invoke-static {v1, v0}, LX/0Hpn;->A01(Lcom/instagram/common/session/UserSession;LX/0PHU;)LX/0UUm;

    move-result-object v0

    iput-object v0, v5, LX/0QtW;->A03:LX/0UUm;

    sget-object v0, LX/0PHU;->A08:LX/0PHU;

    invoke-static {v1, v0}, LX/0Hpn;->A01(Lcom/instagram/common/session/UserSession;LX/0PHU;)LX/0UUm;

    move-result-object v0

    iput-object v0, v5, LX/0QtW;->A04:LX/0UUm;

    sget-object v0, LX/0PHU;->A07:LX/0PHU;

    invoke-static {v1, v0}, LX/0Hpn;->A01(Lcom/instagram/common/session/UserSession;LX/0PHU;)LX/0UUm;

    move-result-object v0

    iput-object v0, v5, LX/0QtW;->A02:LX/0UUm;

    sget-object v0, LX/0PHU;->A03:LX/0PHU;

    invoke-static {v1, v0}, LX/0Hpn;->A01(Lcom/instagram/common/session/UserSession;LX/0PHU;)LX/0UUm;

    move-result-object v0

    iput-object v0, v5, LX/0QtW;->A01:LX/0UUm;

    goto/16 :goto_6

    :pswitch_67
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06Cm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Cm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_68
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0nAq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0nAq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_69
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BE;

    iget-object v0, v0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02mZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02mZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_6a
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02n1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_6b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p9;

    iget-object v0, v0, LX/04p9;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04LF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04LF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_6c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p1;

    iget-object v0, v0, LX/04p1;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04LH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04LH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_6d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BbB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BbB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rV;->A0d:LX/07rV;

    iput-object v0, v5, LX/0BbB;->A00:LX/07rV;

    goto/16 :goto_6

    :pswitch_6e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BAi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BAi;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_6f
    iget-object v2, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06t5;

    iget-object v0, v2, LX/06t5;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/058c;->A02:LX/0AGW;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/06Cb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06Cb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/06Cb;->A01:LX/0AGW;

    goto/16 :goto_6

    :pswitch_70
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Hmd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hmd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_71
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aDg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_73
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Z5m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Z5m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_74
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Mia;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mia;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_75
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UHk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UHk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_76
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BAe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BAe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_77
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0QP3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0QP3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UNq;

    invoke-direct {v0, v5}, LX/0UNq;-><init>(LX/0QP3;)V

    iput-object v0, v5, LX/0QP3;->A01:LX/0UNq;

    goto/16 :goto_6

    :pswitch_78
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    goto/16 :goto_6

    :pswitch_79
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A00:LX/0PWo;

    goto/16 :goto_6

    :pswitch_7a
    new-instance v0, LX/0IZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/02n2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_7c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PT2;

    iget-object v0, v0, LX/0PT2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/02n6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_7d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0IZh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IZh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_7e
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hS;

    iget-object v0, v0, LX/02hS;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02n7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_7f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hD;

    iget-object v0, v0, LX/02hD;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02n8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_80
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/02n9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02n9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_81
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02i1;

    iget-object v0, v0, LX/02i1;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/02nJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02nJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_82
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Oqn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Oqn;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_83
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04LJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04LJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_84
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0JFZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JFZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_85
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04LK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04LK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_86
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_87
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0O0m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O0m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_88
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04hm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04hm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/04hm;->A02:LX/04hm;

    return-object v1

    :pswitch_89
    iget-object v3, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTK;

    iget-object v0, v3, LX/0HTK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0HTK;->A00:LX/0OOI;

    if-nez v1, :cond_c

    const-string v0, "bottomSheetLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/0HTK;->A01:LX/0O1a;

    if-nez v0, :cond_d

    const-string v0, "snackBarLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0JH2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JH2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0JH2;->A01:LX/0OOI;

    iput-object v0, v5, LX/0JH2;->A02:LX/0O1a;

    goto/16 :goto_6

    :pswitch_8a
    new-instance v5, LX/07qi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_8b
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_8c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v4

    :pswitch_8d
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08h3;

    new-instance v5, LX/08h2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08h2;->A00:LX/08h3;

    goto/16 :goto_6

    :pswitch_8e
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Lo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Lo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_8f
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Lo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Lo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_90
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0Z3N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Z3N;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_91
    iget-object v2, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/055i;

    iget-object v0, v2, LX/055i;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/055i;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/06Ce;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06Ce;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/06Ce;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_92
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0CFg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0CFg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_93
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04Lx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Lx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_94
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    iget-object v0, v0, LX/0TvS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0myX;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_95
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGZ;

    iget-object v0, v0, LX/0FGZ;->A00:LX/0pmP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0O8X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O8X;->A00:LX/0pmP;

    goto/16 :goto_6

    :pswitch_96
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOr;

    iget-object v0, v0, LX/0HOr;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/060g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_97
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ao0;

    new-instance v5, LX/07wW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07wW;->A00:LX/0Ao0;

    goto/16 :goto_6

    :pswitch_98
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfj;

    new-instance v5, LX/0GqN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GqN;->A01:LX/0Mfj;

    goto/16 :goto_6

    :pswitch_99
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02T1;

    iget-object v0, v1, LX/02T1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/024c;

    invoke-direct {v5}, Landroid/widget/Filter;-><init>()V

    iput-object v0, v5, LX/024c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/024c;->A01:LX/02T1;

    goto/16 :goto_6

    :pswitch_9a
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02h0;

    iget-object v0, v1, LX/02h0;->A03:LX/07mx;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/07mx;->Etu()V

    :cond_11
    invoke-static {v1}, LX/0117;->A0a(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_12
    :pswitch_9b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02h0;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/02h0;->A02:LX/0FZ6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0J0Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0J0Q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0J0Q;->A01:LX/0FZ6;

    goto/16 :goto_6

    :pswitch_9d
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06BQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06BQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_9e
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04MB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04MB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_9f
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BW;

    iget-object v0, v0, LX/05BW;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/060m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/060m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a0
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/066x;

    invoke-direct {v0, v2, v1}, LX/066x;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a1
    iget-object v2, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YtJ;

    iget-object v0, v2, LX/0YtJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0YtJ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0ZKH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZKH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ZKH;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_a2
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a3
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JK;

    iget-object v1, v0, LX/05JK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0936;

    invoke-virtual {v0}, LX/0936;->A0k()V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0936;

    invoke-virtual {v0}, LX/0936;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a4
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0JFd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JFd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a5
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06Bw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Bw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a6
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0HCq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HCq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a7
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0CFh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0CFh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a8
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/05OA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_a9
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06CB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_aa
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06CC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ab
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0WIE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WIE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ac
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09Rh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09Rh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/09Rh;->A02:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09Rh;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_ad
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0CFn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0CFn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ae
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DR;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/05DR;->A01:LX/07Wx;

    if-nez v1, :cond_13

    const-string v0, "initialOption"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v0, LX/05DR;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06DL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/06DL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/06DL;->A01:LX/07Wx;

    iput-boolean v0, v5, LX/06DL;->A02:Z

    goto/16 :goto_6

    :pswitch_af
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jb;

    iget-object v0, v0, LX/05Jb;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06CD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b0
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06CE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b1
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GTk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b2
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HY;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/05HY;->A00:LX/0R0n;

    if-nez v2, :cond_14

    const-string v0, "currentThreadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v0, LX/05HY;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v0, "currentMessageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/05HY;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06Dk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/06Dk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/06Dk;->A01:LX/0R0n;

    iput-object v1, v5, LX/06Dk;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/06Dk;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_b3
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_16

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06Cv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06Cv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/06Cv;->A01:LX/0R0n;

    goto/16 :goto_6

    :pswitch_b4
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pq;

    iget-object v0, v0, LX/03Pq;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06CF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b5
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05II;

    iget-object v0, v0, LX/05II;->A00:LX/0DJf;

    new-instance v5, LX/06CG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CG;->A00:LX/0DJf;

    goto/16 :goto_6

    :pswitch_b6
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04MC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04MC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b7
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06Br;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Br;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_b8
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09jL;

    invoke-direct {v0, v1}, LX/09jL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b9
    invoke-static {p0}, LX/0Hpn;->A00(LX/0Hpn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06CD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ba
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Du;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/05Du;->A00:LX/0R0n;

    if-nez v0, :cond_17

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/02oF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02oF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/02oF;->A01:LX/0R0n;

    goto/16 :goto_6

    :pswitch_bb
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06CC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06CC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_bc
    iget-object v2, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CY;

    iget-object v0, v2, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/05CY;->A09:LX/0R0n;

    if-nez v0, :cond_18

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06Cv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06Cv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/06Cv;->A01:LX/0R0n;

    goto/16 :goto_6

    :pswitch_bd
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UAQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UAQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_be
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ILy;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_bf
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Uxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c0
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qy7;

    new-instance v0, LX/0NZ8;

    invoke-direct {v0}, LX/0NZ8;-><init>()V

    iput-object v1, v0, LX/0NZ8;->A06:LX/0Qy7;

    return-object v0

    :pswitch_c1
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZ8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NZ8;->A0L:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c2
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ8;

    iget-object v0, v0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0N4D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0N4D;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_c3
    new-instance v1, LX/0NZ7;

    invoke-direct {v1}, LX/0NZ7;-><init>()V

    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy7;

    iput-object v0, v1, LX/0NZ7;->A04:LX/0Qy7;

    return-object v1

    :pswitch_c4
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ7;

    iget-object v0, v0, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0N4n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0N4n;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_c5
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GTl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GTl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_c6
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NDV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NDV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_c7
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pp1;

    invoke-direct {v0, v1}, LX/0Pp1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0NMx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NMx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0NMx;->A01:LX/0Pp1;

    goto/16 :goto_6

    :pswitch_c8
    iget-object v1, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJs;

    iget-object v0, v1, LX/0GJs;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0GJs;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0HDE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0HDE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0HDE;->A02:Ljava/lang/String;

    iput v0, v5, LX/0HDE;->A00:I

    goto/16 :goto_6

    :pswitch_c9
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Tc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Tc0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ca
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Tc1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Tc1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_cb
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0okM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0okM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_cc
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08Ob;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08Ob;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_cd
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRv;

    iget-object v0, v0, LX/0JRv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/02nN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02nN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_ce
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILO;

    iget-object v1, v0, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ILO;->A04:LX/0NMu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0HD3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HD3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0HD3;->A01:LX/0NMu;

    goto/16 :goto_6

    :pswitch_cf
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSA;

    iget-object v0, v0, LX/0JSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0JFf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JFf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_d0
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rw;

    iget-object v1, v0, LX/07Rw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Rw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/062l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/062l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/062l;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_d1
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pzc;

    iget-object v1, v0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Hpd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hpd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Hpd;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_d2
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gch;

    invoke-static {v0}, LX/0Gch;->A00(LX/0Gch;)LX/0Uet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Qxq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qxq;->A00:LX/0Uet;

    goto :goto_6

    :pswitch_d3
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08ks;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08ks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/08ks;->A01:Ljava/util/List;

    goto :goto_6

    :pswitch_d4
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LXm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LXm;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_d5
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NMy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NMy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_d6
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0MzE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pqf;

    invoke-direct {v0}, LX/0Pqf;-><init>()V

    iput-object v0, v5, LX/0MzE;->A01:LX/0Pqf;

    goto :goto_6

    :pswitch_d7
    iget-object v0, p0, LX/0Hpn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/05Nz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05Nz;->A00:Lcom/instagram/common/session/UserSession;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_9b
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_0
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_0
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_0
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8c
        :pswitch_8b
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_0
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_0
        :pswitch_0
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_0
        :pswitch_0
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_0
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_be
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_0
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
    .end packed-switch
.end method
