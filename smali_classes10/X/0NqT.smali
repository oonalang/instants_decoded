.class public final synthetic LX/0NqT;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0NqT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NqT;

    invoke-direct {v0}, LX/0NqT;-><init>()V

    sput-object v0, LX/0NqT;->A00:LX/0NqT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;

    const-string v4, "loadCachedBinaryLottie(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "loadCachedBinaryLottie"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    check-cast v1, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/07nn;

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0IMQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IMQ;->A01:LX/0471;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DTq;->A01:LX/0dmu;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x50

    new-instance v5, LX/0osK;

    invoke-direct {v5, v0}, LX/0osK;-><init>(I)V

    const/16 v0, 0x30

    new-instance v6, LX/0otk;

    invoke-direct {v6, v0}, LX/0otk;-><init>(I)V

    const/16 v0, 0xb6

    new-instance v4, LX/0sNA;

    invoke-direct {v4, v0}, LX/0sNA;-><init>(I)V

    invoke-static/range {v1 .. v6}, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
