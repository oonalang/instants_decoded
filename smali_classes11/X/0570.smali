.class public abstract LX/0570;
.super LX/00jt;
.source ""


# instance fields
.field public final A00:LX/0QEK;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07yb;

.field public final A03:LX/1AHM;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0QEK;)V
    .locals 2

    invoke-direct {p0, p1}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0570;->A00:LX/0QEK;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0570;->A02:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0570;->A03:LX/1AHM;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0570;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0570;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0570;->A01:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0i()LX/03vi;
    .locals 1

    instance-of v0, p0, LX/0Hf8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WQ;->A0W:LX/03vi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A01:LX/03vi;

    return-object v0
.end method
