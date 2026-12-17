.class public final LX/0CfU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CfU;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0CfU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CfU;->A00:LX/0CfU;

    sget-object v1, LX/0DFz;->A00:LX/0DFz;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v4

    const-string v3, "592072685151821"

    const/16 v2, 0xbff

    sget-object v0, LX/0bu3;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0CfU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09B0;

    iget-object v0, v0, LX/09B0;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, LX/09B0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09B0;->A02:Ljava/lang/String;

    iput v2, v1, LX/09B0;->A00:I

    iput-object v0, v1, LX/09B0;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/09B0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sput-object v3, LX/0CfU;->A01:Ljava/util/Map;

    sget-object v1, LX/0CfU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09B0;

    iget-object v0, v0, LX/09B0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sput-object v3, LX/0CfU;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
