.class public final LX/0XPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XPj;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A00:LX/06et;

    return-void
.end method
