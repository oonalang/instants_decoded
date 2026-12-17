.class public final LX/0gNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UGC;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0UGC;IZ)V
    .locals 0

    iput-object p1, p0, LX/0gNN;->A01:LX/0UGC;

    iput p2, p0, LX/0gNN;->A00:I

    iput-boolean p3, p0, LX/0gNN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gNN;->A01:LX/0UGC;

    iget-object v1, v3, LX/0UGC;->A03:Ljava/util/Map;

    iget v0, p0, LX/0gNN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/0gNN;->A02:Z

    invoke-static {v2, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v3, LX/0UGC;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
