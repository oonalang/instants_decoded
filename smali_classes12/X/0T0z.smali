.class public abstract LX/0T0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0VMM;

.field public static final A02:LX/14ze;

.field public static final A03:LX/0VMM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    sput-object v0, LX/0T0z;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0T0z;->A02:LX/14ze;

    const-string v0, "emptySource()"

    new-instance v1, LX/0VMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VMM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T0z;->A01:LX/0VMM;

    const-string v0, "forUri(null)"

    new-instance v1, LX/0VMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VMM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T0z;->A03:LX/0VMM;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0T0z;->A03:LX/0VMM;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v2, LX/0T0z;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0T0z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, p1}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;
    .locals 2

    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "uri_source"

    invoke-virtual {v1, v0, p0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    new-instance v1, LX/0VMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0VMj;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/0VMj;->A02:Ljava/util/Map;

    iput-object p0, v1, LX/0VMj;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
