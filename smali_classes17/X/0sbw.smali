.class public final LX/0sbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HOi;

.field public final synthetic A02:LX/0dHa;

.field public final synthetic A03:LX/0UIS;

.field public final synthetic A04:LX/0MmI;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0HOi;LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p3, p0, LX/0sbw;->A03:LX/0UIS;

    iput-object p2, p0, LX/0sbw;->A02:LX/0dHa;

    iput-object p1, p0, LX/0sbw;->A01:LX/0HOi;

    iput-object p6, p0, LX/0sbw;->A06:Ljava/util/Map$Entry;

    iput-object p4, p0, LX/0sbw;->A04:LX/0MmI;

    iput-object p5, p0, LX/0sbw;->A05:Ljava/util/List;

    iput p7, p0, LX/0sbw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sbw;->A03:LX/0UIS;

    iget-object v3, p0, LX/0sbw;->A02:LX/0dHa;

    invoke-static {v3, v4}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sbw;->A01:LX/0HOi;

    instance-of v0, v0, LX/047S;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0dHa;->A07:Ljava/util/HashSet;

    iget-object v0, p0, LX/0sbw;->A06:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0sbw;->A04:LX/0MmI;

    iget-object v1, p0, LX/0sbw;->A05:Ljava/util/List;

    iget v0, p0, LX/0sbw;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0UIS;->A02(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "consent_unavailable"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void
.end method
