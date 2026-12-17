.class public final LX/0UBB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Oz1;

.field public static final A01:LX/0UBB;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBB;->A01:LX/0UBB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0UBB;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0Oz1;
    .locals 1

    invoke-static {p0, p1}, LX/0UBB;->A01(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0UBB;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Oz1;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0Oz1;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Z)LX/0Oz1;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0UBB;->A00:LX/0Oz1;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Oz1;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/0Oz1;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0Oz1;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UBB;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oz1;

    iget-object v0, v0, LX/0Oz1;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Oz1;

    if-eqz v1, :cond_1

    move-object v2, v1

    iget-boolean v0, v1, LX/0Oz1;->A08:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
