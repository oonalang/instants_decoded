.class public abstract LX/0n2b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0Zja;

.field public static final A02:LX/14dz;

.field public static final A03:LX/0Zja;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    sput-object v0, LX/0n2b;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x92

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0n2b;->A02:LX/14dz;

    const-string v0, "emptySource()"

    new-instance v1, LX/0Zja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zja;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n2b;->A01:LX/0Zja;

    const-string v0, "forUri(null)"

    new-instance v1, LX/0Zja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zja;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n2b;->A03:LX/0Zja;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0n2b;->A03:LX/0Zja;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v2, LX/0n2b;->A02:LX/14dz;

    invoke-static {v2}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0n2b;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, p1}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;
    .locals 2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "uri_source"

    invoke-virtual {v1, v0, p0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    new-instance v1, LX/0oFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oFg;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/0oFg;->A02:Ljava/util/Map;

    iput-object p0, v1, LX/0oFg;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
