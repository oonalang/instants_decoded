.class public final LX/0Wmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mgs;

.field public final A01:LX/14dz;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0mmg;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wmg;->A00:LX/0mgs;

    iput-object p3, p0, LX/0Wmg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Wmg;->A03:LX/0mmg;

    iput-object p4, p0, LX/0Wmg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0vqO;

    invoke-direct {v0, p0, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wmg;->A01:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Wmg;)LX/0WmG;
    .locals 5

    iget-object v1, p0, LX/0Wmg;->A03:LX/0mmg;

    iget-object v2, p0, LX/0Wmg;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Wmg;->A00:LX/0mgs;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0}, LX/0mgs;->C8y()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0VGI;->A06()Z

    move-result p0

    new-instance v0, LX/0WmG;

    invoke-direct/range {v0 .. v5}, LX/0WmG;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method private final A01(LX/0lwb;LX/0VGI;Ljava/util/List;Z)V
    .locals 11

    invoke-virtual {p2}, LX/0VGI;->A0C()Z

    invoke-virtual {p2}, LX/0VGI;->A03()Z

    invoke-virtual {p2}, LX/0VGI;->A02()Ljava/lang/String;

    const-string v0, "canUseML"

    invoke-static {v0, p4}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    invoke-virtual {p2}, LX/0VGI;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ferrarisNoiseRemoverEnabled"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-virtual {p2}, LX/0VGI;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aeVoltronEnabled"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "modelPath"

    invoke-virtual {p2}, LX/0VGI;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p2}, LX/0VGI;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forceDSPFallback"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, p0, LX/0Wmg;->A03:LX/0mmg;

    iget-object v7, p0, LX/0Wmg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Wmg;->A00:LX/0mgs;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, LX/0mgs;->C8y()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0VGI;->A06()Z

    move-result v10

    new-instance v5, LX/0WmG;

    invoke-direct/range {v5 .. v10}, LX/0WmG;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p4, :cond_1

    invoke-virtual {p2}, LX/0VGI;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Yfu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p2}, LX/0VGI;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0VGI;->A07()Z

    move-result v2

    invoke-virtual {p2}, LX/0VGI;->A09()Z

    move-result v0

    invoke-static {v3, v4}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0acZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0acZ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0acZ;->A00:LX/0lwb;

    iput-object v5, v1, LX/0acZ;->A01:LX/0WmG;

    iput-boolean v2, v1, LX/0acZ;->A03:Z

    iput-boolean v0, v1, LX/0acZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0adK;

    invoke-direct {v0, p2, p1, v5}, LX/0adK;-><init>(LX/0VGI;LX/0lwb;LX/0WmG;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "VVP ML"

    :goto_1
    const-string v0, "type_name"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "cvat_ae_engine_info"

    invoke-static {v5, v0, v1}, LX/0WmG;->A01(LX/0WmG;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    move-object v4, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0VGI;->A0C()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0GZB;

    invoke-direct {v0, p2}, LX/0GZB;-><init>(LX/0VGI;)V

    move-object p2, v0

    :cond_2
    new-instance v0, LX/0adK;

    invoke-direct {v0, p2, p1, v5}, LX/0adK;-><init>(LX/0VGI;LX/0lwb;LX/0WmG;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    const-string v1, "VVP DSP Fallback"

    goto :goto_1

    :cond_3
    const-string v1, "VVP DSP"

    goto :goto_1
.end method


# virtual methods
.method public final A02()LX/0lwn;
    .locals 7

    iget-object v4, p0, LX/0Wmg;->A00:LX/0mgs;

    invoke-interface {v4}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0VGI;->A0K()Z

    move-result v0

    invoke-interface {v4}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Wmg;->A00(LX/0Wmg;)LX/0WmG;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0acx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0acx;->A00:LX/0WmG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0mgs;->DWw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0VGI;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, LX/0mgs;->AYj(LX/0VGI;)Z

    move-result v1

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v5, v3, v1}, LX/0Wmg;->A01(LX/0lwb;LX/0VGI;Ljava/util/List;Z)V

    :goto_0
    invoke-interface {v4}, LX/0mgs;->DWx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0mgs;->Dcx()LX/0lwb;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ad2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ad2;->A00:LX/0lwb;

    iput-object v2, v1, LX/0ad2;->A01:LX/0WmG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Wmg;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lwn;

    :cond_1
    invoke-interface {v4}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v6

    invoke-virtual {v6}, LX/0VGI;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0adK;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0acZ;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0ad2;

    if-eqz v0, :cond_2

    const-class v0, LX/0H1Z;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0acx;

    if-eqz v0, :cond_9

    const-class v0, LX/0H0W;

    goto :goto_2

    :cond_3
    const-class v1, LX/0H1E;

    const-class v0, LX/0H2Y;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LX/0mgs;->G34()LX/0VGI;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, LX/0YgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0adK;

    invoke-direct {v0, v5, v1, v2}, LX/0adK;-><init>(LX/0VGI;LX/0lwb;LX/0WmG;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/0mgs;->DWw()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, LX/0mgs;->AYj(LX/0VGI;)Z

    move-result v1

    invoke-interface {v4}, LX/0mgs;->B73()LX/0lwb;

    move-result-object v0

    invoke-direct {p0, v0, v5, v3, v1}, LX/0Wmg;->A01(LX/0lwb;LX/0VGI;Ljava/util/List;Z)V

    :cond_7
    invoke-interface {v4}, LX/0mgs;->DWx()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0mgs;->Dcx()LX/0lwb;

    move-result-object v2

    invoke-static {p0}, LX/0Wmg;->A00(LX/0Wmg;)LX/0WmG;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ad2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ad2;->A00:LX/0lwb;

    iput-object v0, v1, LX/0ad2;->A01:LX/0WmG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0Wmg;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lwn;

    if-eqz v1, :cond_1

    return-object v5

    :cond_9
    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown factory type "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": update getSupportedEffectTypes"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v6}, LX/0VGI;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0Wmg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Yyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Yyz;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0Yyz;->A00:LX/0lwn;

    iput-boolean v1, v2, LX/0Yyz;->A03:Z

    iput-object v0, v2, LX/0Yyz;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/0VGI;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0Wmg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Yz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yz0;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0Yz0;->A00:LX/0lwn;

    iput-boolean v1, v2, LX/0Yz0;->A03:Z

    iput-object v0, v2, LX/0Yz0;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
