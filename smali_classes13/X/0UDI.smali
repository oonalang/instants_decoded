.class public final LX/0UDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/05on;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, p0, LX/0UDI;->A02:LX/05on;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UDI;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UDI;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDI;->A03:Z

    return-void
.end method
