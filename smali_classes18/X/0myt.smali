.class public final LX/0myt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0myt;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myt;->A00:LX/0myt;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0myt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0myt;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0d7O;)LX/0gad;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/0ubI;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0WzT;->A00:LX/0WzT;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0X0H;->A00:LX/0X0H;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0X0P;->A00:LX/0X0P;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0X0g;->A00:LX/0X0g;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0X0c;->A00:LX/0X0c;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0X2K;->A00:LX/0X2K;

    return-object p0

    :cond_0
    :pswitch_6
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01()V
    .locals 5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    invoke-static {}, LX/0d7O;->values()[LX/0d7O;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0myt;->A00(LX/0d7O;)LX/0gad;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0gyo;->A04(LX/0gad;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0d7O;)LX/0pge;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0d7O;->A05:LX/0d7O;

    if-eq p1, v0, :cond_0

    sget-object v6, LX/0myt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p1}, LX/0myt;->A00(LX/0d7O;)LX/0gad;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0gyo;->A06:LX/0gyo;

    const-string v2, "ChatFontResolver"

    if-nez v3, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TypefaceRepository not initialized, cannot resolve font: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/0myt;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Font not available yet, triggering fetch: %s (igFont: %s)"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0gyo;->A04(LX/0gad;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0iUm;

    invoke-direct {v0, v1, v5}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0pge;

    return-object v0
.end method
