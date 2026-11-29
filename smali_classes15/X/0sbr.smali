.class public final LX/0sbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sbr;->$t:I

    iput-object p3, p0, LX/0sbr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sbr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lk;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p2, LX/0sel;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0sel;

    iget v0, v6, LX/0sel;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0sel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sel;->A00:I

    :goto_0
    iget-object v3, v6, LX/0sel;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sel;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sel;

    invoke-direct {v6, p0, p2}, LX/0sel;-><init>(LX/0sbr;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v6, LX/0sel;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v6, LX/0sel;->A01:Ljava/lang/Object;

    check-cast p1, LX/06lk;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07ya;

    move-object v0, p1

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05sv;->A00:Z

    :cond_3
    iget-object v1, p0, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object p1, v6, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0sel;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0sel;->A00:I

    invoke-interface {v2, v5, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_5
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07ya;

    move-object v0, p1

    check-cast v0, LX/00CL;

    iget-object v1, v0, LX/00CL;->A00:Ljava/lang/Object;

    new-instance v0, LX/08NU;

    invoke-direct {v0, v1}, LX/08NU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05sv;->A00:Z

    :cond_6
    iget-object v0, p0, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    check-cast p1, LX/00CL;

    iget-object v0, p1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ub;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J2O;->A00:LX/06Ub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/06lk;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x1

    instance-of v0, p2, LX/0sek;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0sek;

    iget v0, v9, LX/0sek;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v9, LX/0sek;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0sek;->A00:I

    :goto_0
    iget-object v3, v9, LX/0sek;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0sek;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0sek;

    invoke-direct {v9, p0, p2}, LX/0sek;-><init>(LX/0sbr;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v8, v9, LX/0sek;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iget-object v6, v9, LX/0sek;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v9, LX/0sek;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v9, LX/0sek;->A01:Ljava/lang/Object;

    check-cast p1, LX/06lk;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iget-object v8, p0, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iput-object p1, v9, LX/0sek;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0sek;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0sek;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0sek;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0sek;->A00:I

    invoke-interface {v5, v4, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJP;

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    iget-object v1, v0, LX/0bJP;->A00:LX/06ah;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE8;

    iget-object v7, v0, LX/0SE8;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0SE8;->A03:LX/06ah;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2c;

    iget-wide v2, v0, LX/0S2c;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/0gno;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_6

    iput-boolean v7, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    :goto_3
    invoke-static {v6}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v0, v8, LX/0sbr;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x40

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v3, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aic;

    iget-object v2, v0, LX/0aic;->A01:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v6, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    :goto_1
    invoke-static {v3, v2, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_1
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aic;

    iget-object v2, v0, LX/0aic;->A01:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, LX/06lk;

    invoke-virtual {v8, v6, v4}, LX/0sbr;->A00(LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast v6, LX/06lk;

    invoke-virtual {v8, v6, v4}, LX/0sbr;->A01(LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    const/16 v3, 0x10

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_2
    iget-object v3, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5227c3af

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_12

    const v0, 0x38805e2e

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v0, LX/0F0F;

    invoke-direct {v0, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    const v6, -0x69f706e3

    const-string v0, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v7, v6, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, -0x126e2c71

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, 0x5be4a56

    invoke-interface {v6, v0}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v6}, LX/0SAo;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v0

    :goto_4
    iget-object v6, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hnQ;

    iget-object v6, v6, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v6, v0}, LX/0cTo;->A02(LX/0oAh;)V

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v10}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_7

    const v7, 0x5d190e87

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v7, -0x3a66a69c

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v7, -0x34528778    # -2.2737168E7f

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v7, -0x2f95122a

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x2878cec

    invoke-interface {v8, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-interface {v8, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    const v7, -0x66389750

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const/16 v7, 0x44

    invoke-static {v7}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    new-instance v11, LX/0JCg;

    invoke-direct/range {v11 .. v20}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v20, v1

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    goto :goto_6

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    sget-object v9, LX/05or;->A01:LX/05or;

    goto :goto_8

    :cond_c
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    if-eqz v9, :cond_b

    :goto_8
    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0oAh;->hasNextPage:Z

    const/4 v7, 0x1

    if-eq v1, v4, :cond_e

    :cond_d
    const/4 v7, 0x0

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v1, v0, LX/0oAh;->isLoadingNext:Z

    const/4 v6, 0x1

    if-eq v1, v4, :cond_10

    :cond_f
    const/4 v6, 0x0

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, v0, LX/0oAh;->paginationLoadHadError:Z

    if-ne v0, v4, :cond_11

    const/4 v8, 0x1

    :cond_11
    new-instance v1, LX/0bJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bJO;->A00:LX/06ah;

    iput-boolean v7, v1, LX/0bJO;->A01:Z

    iput-boolean v6, v1, LX/0bJO;->A02:Z

    iput-boolean v8, v1, LX/0bJO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/06lj;

    invoke-direct {v6, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_12
    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hnQ;

    iget-object v0, v0, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0, v1}, LX/0cTo;->A02(LX/0oAh;)V

    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    goto :goto_9

    :cond_13
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hnQ;

    iget-object v0, v0, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0, v1}, LX/0cTo;->A02(LX/0oAh;)V

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    :goto_9
    new-instance v6, LX/00CL;

    invoke-direct {v6, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v3, 0x12

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_15

    move-object v5, v4

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_a
    iget-object v3, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x204bc4bc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x34dc7a5b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v1

    :goto_b
    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hnp;

    iget-object v0, v0, LX/0hnp;->A00:LX/0cTo;

    invoke-virtual {v0, v1}, LX/0cTo;->A02(LX/0oAh;)V

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1e

    const/16 v12, 0xd1b

    invoke-interface {v6, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    const v0, 0x739f67cc

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v0, LX/0F05;

    invoke-direct {v0, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v6, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3a66a69c

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v6, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3776aa45

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v0, LX/0ExC;

    invoke-direct {v0, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1c

    iget-object v6, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56c

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v7, v7, LX/06iq;->innerData:LX/06ip;

    const v6, 0x732d102d

    invoke-interface {v7, v6}, LX/06cp;->BgZ(I)J

    move-result-wide v6

    new-instance v8, LX/0S2c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0S2c;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0S2c;->A02:Ljava/lang/String;

    iput-wide v6, v8, LX/0S2c;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0SE8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0SE8;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/0SE8;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0SE8;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0SE8;->A03:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1e
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_1f
    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0SE8;

    iget-object v0, v0, LX/0SE8;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE8;

    iget-object v9, v0, LX/0SE8;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0SE8;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0SE8;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0SE8;->A03:LX/06ah;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v8, v7, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0SE8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0SE8;->A00:Ljava/lang/String;

    iput-object v8, v6, LX/0SE8;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0SE8;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0SE8;->A03:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v1, :cond_25

    iget-boolean v0, v1, LX/0oAh;->hasNextPage:Z

    const/4 v7, 0x1

    if-eq v0, v4, :cond_26

    :cond_25
    const/4 v7, 0x0

    if-eqz v1, :cond_27

    :cond_26
    iget-boolean v0, v1, LX/0oAh;->isLoadingNext:Z

    const/4 v6, 0x1

    if-eq v0, v4, :cond_28

    :cond_27
    const/4 v6, 0x0

    if-eqz v1, :cond_29

    :cond_28
    iget-boolean v0, v1, LX/0oAh;->paginationLoadHadError:Z

    if-ne v0, v4, :cond_29

    const/4 v8, 0x1

    :cond_29
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bJP;->A00:LX/06ah;

    iput-boolean v7, v1, LX/0bJP;->A01:Z

    iput-boolean v6, v1, LX/0bJP;->A02:Z

    iput-boolean v8, v1, LX/0bJP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/06lj;

    invoke-direct {v6, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2a
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_2b

    check-cast v6, LX/00CL;

    iget-object v6, v6, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    const-string v1, "GenAIRestylePersistedHistoryService"

    const-string v0, "Persisted History failed to load"

    invoke-static {v1, v0, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hnp;

    iget-object v1, v0, LX/0hnp;->A00:LX/0cTo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cTo;->A02(LX/0oAh;)V

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    new-instance v6, LX/00CL;

    invoke-direct {v6, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    const/16 v3, 0x1f

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_2c

    move-object v5, v4

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_13
    iget-object v3, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v4, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v8, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_13

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v6, LX/07pq;

    instance-of v0, v6, LX/08NU;

    if-eqz v0, :cond_2e

    sget-object v6, LX/0ZXN;->A04:LX/0ZXN;

    goto/16 :goto_16

    :cond_2e
    instance-of v0, v6, LX/08NS;

    if-eqz v0, :cond_31

    check-cast v6, LX/08NS;

    iget-object v0, v6, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/005F;

    invoke-interface {v0}, LX/005F;->CDu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/005D;

    if-eqz v9, :cond_30

    iget-object v7, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/monetization/repository/MonetizationRepository;

    const v1, -0x30e4c735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/076D;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/076D;)V

    invoke-interface {v9}, LX/005D;->CfO()LX/0Di3;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_30

    sget-object v6, LX/0ZXN;->A03:LX/0ZXN;

    goto/16 :goto_16

    :cond_2f
    sget-object v6, LX/0ZXN;->A02:LX/0ZXN;

    goto/16 :goto_16

    :cond_30
    sget-object v6, LX/0ZXN;->A06:LX/0ZXN;

    goto/16 :goto_16

    :cond_31
    instance-of v0, v6, LX/0MMm;

    if-eqz v0, :cond_32

    sget-object v6, LX/0ZXN;->A05:LX/0ZXN;

    goto/16 :goto_16

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WTz;

    iput-boolean v2, v0, LX/0WTz;->A02:Z

    iget-object v0, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jq;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1g(Z)V

    goto/16 :goto_17

    :pswitch_7
    const/16 v3, 0x3f

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_33

    move-object v5, v4

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_14
    iget-object v3, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v4, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v8, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_14

    :cond_34
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_17

    :cond_35
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WA;

    iget-object v1, v0, LX/04WA;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06ju;

    const/4 v6, 0x0

    if-eqz v0, :cond_38

    check-cast v1, LX/06ju;

    if-eqz v1, :cond_38

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const v0, 0x7f0b1912

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_15
    instance-of v0, v1, LX/0ZAE;

    if-eqz v0, :cond_36

    move-object v6, v1

    check-cast v6, LX/0ZAE;

    :cond_36
    const/4 v1, 0x0

    if-eqz v6, :cond_37

    invoke-interface {v6}, LX/0ZAE;->Dyu()Z

    move-result v0

    if-ne v0, v4, :cond_37

    const/4 v1, 0x1

    :cond_37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_16

    :cond_38
    move-object v1, v6

    goto :goto_15

    :cond_39
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WA;

    iget-object v1, v0, LX/04WA;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06ju;

    const/4 v6, 0x0

    if-eqz v0, :cond_3a

    check-cast v1, LX/06ju;

    if-eqz v1, :cond_3a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const v0, 0x7f0b1912

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    :cond_3a
    :goto_16
    iput v4, v5, LX/0seo;->A00:I

    invoke-interface {v3, v6, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    return-object v2

    :pswitch_8
    iget-object v1, v8, LX/0sbr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v8, LX/0sbr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    :cond_3b
    :goto_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
