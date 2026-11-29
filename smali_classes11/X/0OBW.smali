.class public final LX/0OBW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0L3x;

.field public static volatile A03:LX/0OBW;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBW;->A02:LX/0L3x;

    return-void
.end method


# virtual methods
.method public final A00(LX/0azs;LX/0Ewp;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OBW;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/0azs;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OBW;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0OBW;->A01:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5, v0, v3}, LX/00M0;->A1N(Ljava/lang/Object;Ljava/util/Map;LX/07xo;LX/07to;)V

    return-void
.end method
