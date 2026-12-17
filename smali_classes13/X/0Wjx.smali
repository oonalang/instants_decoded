.class public final LX/0Wjx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wjx;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wjx;->A00:LX/0Wjx;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Wjx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Wjx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x409e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4249

    if-eq v1, v0, :cond_1

    const-string v0, "Expected a valid screen template for implementation key: "

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but none was found. Using the default template instead."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksScreenTemplateProvider"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v4, LX/0Wjx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    const/16 v0, 0x409e

    if-eq v6, v0, :cond_2

    const/16 v0, 0x4249

    if-eq v6, v0, :cond_2

    const-string v0, "Expected a valid screen template for implementation key: "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but none was found. Using the default template instead."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksScreenTemplateProvider"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    sget-object v5, LX/0Wjx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_4

    const/16 v0, 0x409e

    if-eq v6, v0, :cond_5

    const/16 v0, 0x4249

    if-eq v6, v0, :cond_3

    invoke-static {v2}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "json/bloks_screen_template_bottomsheet.json"

    goto :goto_0

    :cond_4
    const-string v0, "json/bloks_screen_template.json"

    goto :goto_0

    :cond_5
    const-string v0, "json/bloks_cds_base_screen_template.json"

    :goto_0
    invoke-static {p1, v0}, LX/0PMo;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0437;->A0b(Ljava/lang/String;)LX/0oob;

    move-result-object v0

    invoke-virtual {v0}, LX/0oob;->ERA()Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0Xes;->A01(LX/0ljv;)LX/0Xes;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xes;->A00:LX/0TFh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    return-object v0

    :cond_8
    const-string v0, "Screen template must contain a valid BloksResponse"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Got null screen template for implementation key: "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Please make sure to provide a valid screen template!"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
