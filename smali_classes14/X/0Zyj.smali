.class public final LX/0Zyj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0BkG;

.field public static final A05:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0Ti3;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    sput-object v0, LX/0Zyj;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    const v0, 0x7f08210a

    invoke-static {v1, v0}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v0

    sput-object v0, LX/0Zyj;->A04:LX/0BkG;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zyj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Zyj;->A02:Landroid/content/Context;

    new-instance v1, LX/0Ti3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ti3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0Ti3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Zyj;->A01:LX/0Ti3;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/0BkG;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0BkG;

    invoke-direct {v0, v2, v1, p0}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 14

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0Zyj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81049f000d14dfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Zyj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Zyj;->A02:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0Zyj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81049f000d14dfL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zyj;->A04:LX/0BkG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_0

    iget-object v6, p0, LX/0Zyj;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81049f001014e1L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0Zyj;->A02:Landroid/content/Context;

    const v2, 0x7f135540

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f082409

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0BkG;

    invoke-direct {v6, v2, v3, v5}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f132f14

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08244a

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v7

    const v2, 0x7f1356d2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08245a

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v8

    const v2, 0x7f132abd

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082451

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v9

    const v2, 0x7f13507e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0822a6

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v10

    const v2, 0x7f135b41

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827f1

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v11

    const v2, 0x7f135061

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827fa

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v12

    const v2, 0x7f135ed4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0824f6

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0BkG;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    :goto_2
    invoke-static {p1, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81049f000b14ddL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0Zyj;->A02:Landroid/content/Context;

    const v2, 0x7f135540

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f082409

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0BkG;

    invoke-direct {v6, v2, v3, v5}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f133f0f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08244a

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v7

    const v2, 0x7f1303a4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082451

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v8

    const v2, 0x7f1303cc

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0822a6

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v9

    const v2, 0x7f133f13

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08245a

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v10

    const v2, 0x7f133f15

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827f1

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v11

    const v2, 0x7f132df9

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827fa

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v12

    const v2, 0x7f133f16

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0824f6

    invoke-static {v3, v2}, LX/0Zyj;->A00(Ljava/lang/String;I)LX/0BkG;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0BkG;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    const v2, 0x7f0827ce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    const-string v2, "Rephrase"

    new-instance v8, LX/0BkG;

    invoke-direct {v8, v9, v3, v2}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f08244d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make funnier"

    new-instance v7, LX/0BkG;

    invoke-direct {v7, v9, v3, v2}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f0827f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Shorten"

    new-instance v6, LX/0BkG;

    invoke-direct {v6, v9, v3, v2}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f0824fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make supportive"

    new-instance v5, LX/0BkG;

    invoke-direct {v5, v9, v3, v2}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f08245b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Add emojis"

    new-instance v2, LX/0BkG;

    invoke-direct {v2, v9, v4, v3}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v7, v6, v5, v2}, [LX/0BkG;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_0
.end method

.method public final A02()Ljava/util/Map;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zyj;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zyj;->A02:Landroid/content/Context;

    const v1, 0x7f135540

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "REPHRASE"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const v1, 0x7f133f0f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FUNNY"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const v1, 0x7f132f14

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const v1, 0x7f1303a4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EMOJI"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const v1, 0x7f132abd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "Add emojis"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const v1, 0x7f1303cc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PUNS"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const v1, 0x7f13507e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const v1, 0x7f133f13

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SARCASTIC"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const v1, 0x7f1356d2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const v1, 0x7f133f15

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHORTER"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const v1, 0x7f135b41

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v1, "Shorten"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const v1, 0x7f132df9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PROOFREAD"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const v2, 0x7f135061

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const v1, 0x7f133f16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SUPPORTIVE"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const v2, 0x7f135ed4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const v1, 0x7f133f14

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SPOOKY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    filled-new-array/range {v3 .. v20}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
