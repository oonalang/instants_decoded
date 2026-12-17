.class public final LX/0Pl8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L9j;

    if-nez v0, :cond_0

    const-string v0, "IGTV_SHARE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "XMA"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L9j;->A0t:LX/0L9j;

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/0L9j;->valueOf(Ljava/lang/String;)LX/0L9j;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    return-object v0
.end method
