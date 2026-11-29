.class public final LX/0ysN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0luR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0luR;IZ)V
    .locals 0

    iput-object p1, p0, LX/0ysN;->A01:LX/0luR;

    iput p2, p0, LX/0ysN;->A00:I

    iput-boolean p3, p0, LX/0ysN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ysN;->A01:LX/0luR;

    iget-object v1, v3, LX/0luR;->A03:Ljava/util/Map;

    iget v0, p0, LX/0ysN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/0ysN;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0luR;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
