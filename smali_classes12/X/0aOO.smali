.class public final LX/0aOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FFP;

.field public final synthetic A02:LX/0NJS;

.field public final synthetic A03:LX/0HHc;

.field public final synthetic A04:LX/0MiT;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0FFP;LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p3, p0, LX/0aOO;->A03:LX/0HHc;

    iput-object p2, p0, LX/0aOO;->A02:LX/0NJS;

    iput-object p1, p0, LX/0aOO;->A01:LX/0FFP;

    iput-object p6, p0, LX/0aOO;->A06:Ljava/util/Map$Entry;

    iput-object p4, p0, LX/0aOO;->A04:LX/0MiT;

    iput-object p5, p0, LX/0aOO;->A05:Ljava/util/List;

    iput p7, p0, LX/0aOO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aOO;->A03:LX/0HHc;

    iget-object v3, p0, LX/0aOO;->A02:LX/0NJS;

    invoke-static {v3, v4}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aOO;->A01:LX/0FFP;

    instance-of v0, v0, LX/0515;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NJS;->A07:Ljava/util/HashSet;

    iget-object v0, p0, LX/0aOO;->A06:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0aOO;->A04:LX/0MiT;

    iget-object v1, p0, LX/0aOO;->A05:Ljava/util/List;

    iget v0, p0, LX/0aOO;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0HHc;->A02(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "consent_unavailable"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    return-void
.end method
