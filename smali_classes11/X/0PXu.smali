.class public final LX/0PXu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bnm;

.field public final A01:LX/14ze;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0cAJ;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PXu;->A00:LX/0bnm;

    iput-object p3, p0, LX/0PXu;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PXu;->A03:LX/0cAJ;

    iput-object p4, p0, LX/0PXu;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0iay;

    invoke-direct {v0, p0, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PXu;->A01:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0PXu;)LX/0PXq;
    .locals 5

    iget-object v1, p0, LX/0PXu;->A03:LX/0cAJ;

    iget-object v2, p0, LX/0PXu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PXu;->A00:LX/0bnm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    invoke-interface {v0}, LX/0bnm;->CRQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMm;->A06()Z

    move-result p0

    new-instance v0, LX/0PXq;

    invoke-direct/range {v0 .. v5}, LX/0PXq;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method private final A01(LX/0afk;LX/0OMm;Ljava/util/List;Z)V
    .locals 11

    invoke-virtual {p2}, LX/0OMm;->A0C()Z

    invoke-virtual {p2}, LX/0OMm;->A03()Z

    invoke-virtual {p2}, LX/0OMm;->A02()Ljava/lang/String;

    const-string v0, "canUseML"

    invoke-static {v0, p4}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v5

    invoke-virtual {p2}, LX/0OMm;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ferrarisNoiseRemoverEnabled"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-virtual {p2}, LX/0OMm;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aeVoltronEnabled"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "modelPath"

    invoke-virtual {p2}, LX/0OMm;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {p2}, LX/0OMm;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forceDSPFallback"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, p0, LX/0PXu;->A03:LX/0cAJ;

    iget-object v7, p0, LX/0PXu;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PXu;->A00:LX/0bnm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0, v2}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, LX/0bnm;->CRQ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMm;->A06()Z

    move-result v10

    new-instance v5, LX/0PXq;

    invoke-direct/range {v5 .. v10}, LX/0PXq;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p4, :cond_1

    invoke-virtual {p2}, LX/0OMm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Qsc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p2}, LX/0OMm;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0OMm;->A07()Z

    move-result v2

    invoke-virtual {p2}, LX/0OMm;->A09()Z

    move-result v0

    invoke-static {v3, v4}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Rea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rea;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Rea;->A00:LX/0afk;

    iput-object v5, v1, LX/0Rea;->A01:LX/0PXq;

    iput-boolean v2, v1, LX/0Rea;->A03:Z

    iput-boolean v0, v1, LX/0Rea;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Reg;

    invoke-direct {v0, p2, p1, v5}, LX/0Reg;-><init>(LX/0OMm;LX/0afk;LX/0PXq;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "VVP ML"

    :goto_1
    const-string v0, "type_name"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "cvat_ae_engine_info"

    invoke-static {v5, v0, v1}, LX/0PXq;->A01(LX/0PXq;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    move-object v4, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0OMm;->A0C()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Dpa;

    invoke-direct {v0, p2}, LX/0Dpa;-><init>(LX/0OMm;)V

    move-object p2, v0

    :cond_2
    new-instance v0, LX/0Reg;

    invoke-direct {v0, p2, p1, v5}, LX/0Reg;-><init>(LX/0OMm;LX/0afk;LX/0PXq;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    const-string v1, "VVP DSP Fallback"

    goto :goto_1

    :cond_3
    const-string v1, "VVP DSP"

    goto :goto_1
.end method


# virtual methods
.method public final A02()LX/0afo;
    .locals 7

    iget-object v4, p0, LX/0PXu;->A00:LX/0bnm;

    invoke-interface {v4}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMm;->A0K()Z

    move-result v0

    invoke-interface {v4}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0PXu;->A00(LX/0PXu;)LX/0PXq;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0Red;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Red;->A00:LX/0PXq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0bnm;->Dmt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0OMm;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, LX/0bnm;->AXp(LX/0OMm;)Z

    move-result v1

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v5, v3, v1}, LX/0PXu;->A01(LX/0afk;LX/0OMm;Ljava/util/List;Z)V

    :goto_0
    invoke-interface {v4}, LX/0bnm;->Dmu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0bnm;->Dsh()LX/0afk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ree;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ree;->A00:LX/0afk;

    iput-object v2, v1, LX/0Ree;->A01:LX/0PXq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0PXu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0afo;

    :cond_1
    invoke-interface {v4}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v6

    invoke-virtual {v6}, LX/0OMm;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Reg;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Rea;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Ree;

    if-eqz v0, :cond_2

    const-class v0, LX/0Dsc;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0Red;

    if-eqz v0, :cond_9

    const-class v0, LX/0Dra;

    goto :goto_2

    :cond_3
    const-class v1, LX/0DsR;

    const-class v0, LX/0Dtb;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LX/0bnm;->GHg()LX/0OMm;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, LX/0Qsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Reg;

    invoke-direct {v0, v5, v1, v2}, LX/0Reg;-><init>(LX/0OMm;LX/0afk;LX/0PXq;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/0bnm;->Dmt()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, LX/0bnm;->AXp(LX/0OMm;)Z

    move-result v1

    invoke-interface {v4}, LX/0bnm;->BQQ()LX/0afk;

    move-result-object v0

    invoke-direct {p0, v0, v5, v3, v1}, LX/0PXu;->A01(LX/0afk;LX/0OMm;Ljava/util/List;Z)V

    :cond_7
    invoke-interface {v4}, LX/0bnm;->Dmu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0bnm;->Dsh()LX/0afk;

    move-result-object v2

    invoke-static {p0}, LX/0PXu;->A00(LX/0PXu;)LX/0PXq;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ree;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ree;->A00:LX/0afk;

    iput-object v0, v1, LX/0Ree;->A01:LX/0PXq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0PXu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0afo;

    if-eqz v1, :cond_1

    return-object v5

    :cond_9
    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown factory type "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": update getSupportedEffectTypes"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v6}, LX/0OMm;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0PXu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0RDd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RDd;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0RDd;->A00:LX/0afo;

    iput-boolean v1, v2, LX/0RDd;->A03:Z

    iput-object v0, v2, LX/0RDd;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/0OMm;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0PXu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0RDe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0RDe;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0RDe;->A00:LX/0afo;

    iput-boolean v1, v2, LX/0RDe;->A03:Z

    iput-object v0, v2, LX/0RDe;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
