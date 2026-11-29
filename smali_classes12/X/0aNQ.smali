.class public final LX/0aNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHc;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/0aNQ;->A00:LX/0HHc;

    iput-object p2, p0, LX/0aNQ;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0aNQ;->A03:Ljava/util/Map;

    iput-boolean p6, p0, LX/0aNQ;->A05:Z

    iput-object p4, p0, LX/0aNQ;->A02:Ljava/util/Map;

    iput-object p5, p0, LX/0aNQ;->A04:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0aNQ;->A00:LX/0HHc;

    iget-object v1, p0, LX/0aNQ;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0aNQ;->A03:Ljava/util/Map;

    iget-boolean v5, p0, LX/0aNQ;->A05:Z

    iget-object v3, p0, LX/0aNQ;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0aNQ;->A04:Ljava/util/Set;

    invoke-static/range {v0 .. v5}, LX/0HHc;->A08(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method
