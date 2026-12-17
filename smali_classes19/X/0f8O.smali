.class public final LX/0f8O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f8O;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0f8O;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0f8O;->A07:Ljava/util/Map;

    iput-object p7, p0, LX/0f8O;->A05:Ljava/util/Map;

    iput-object p8, p0, LX/0f8O;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/0f8O;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0f8O;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0f8O;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0f8O;LX/06ep;Ljava/lang/String;)LX/01A8;
    .locals 3

    iget-object v0, p1, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p1, v0, p2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/0f8O;->A04:Ljava/lang/String;

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0f8O;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/01A8;LX/0f8O;)V
    .locals 2

    iget-object v0, p1, LX/0f8O;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget-object v0, p1, LX/0f8O;->A05:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "selected_values"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(LX/01A8;LX/0f8O;Ljava/lang/String;)V
    .locals 2

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0f8O;->A04()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0f8O;->A04()Ljava/util/Map;

    move-result-object v1

    const-string v0, "default_values"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0f8O;->A06:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0f8O;->A07:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
