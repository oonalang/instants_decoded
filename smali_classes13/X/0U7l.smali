.class public final LX/0U7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final synthetic A03:LX/0Xiu;


# direct methods
.method public constructor <init>(LX/0Xiu;)V
    .locals 1

    iput-object p1, p0, LX/0U7l;->A03:LX/0Xiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0U7l;->A01:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0U7l;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0U7l;->A02:Ljava/util/Set;

    return-void
.end method
