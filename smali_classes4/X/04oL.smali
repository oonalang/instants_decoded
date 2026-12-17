.class public abstract LX/04oL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04Te;

.field public static final A01:LX/03Ph;

.field public static final A02:Ljava/util/Map;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x2f0

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/04oL;->A03:LX/14dz;

    const/16 v1, 0x4b

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/04oL;->A04:LX/14dz;

    sget-object v0, LX/03Ph;->A02:LX/03Ph;

    sput-object v0, LX/04oL;->A01:LX/03Ph;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/04oL;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/03Ph;LX/03Nx;)J
    .locals 2

    sget-object v0, LX/04oL;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
