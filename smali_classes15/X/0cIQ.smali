.class public final LX/0cIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cIQ;->A02:Ljava/util/List;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A06:Ljava/util/Map;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A07:Ljava/util/Map;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A05:Ljava/util/Map;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0cIQ;->A01:Ljava/lang/Object;

    return-void
.end method
