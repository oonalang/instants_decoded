.class public final LX/0o1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcG;


# instance fields
.field public A00:LX/0o1H;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0o1L;


# direct methods
.method public constructor <init>(LX/0o1L;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o1D;->A02:LX/0o1L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0o1D;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Fma(LX/0o1H;)V
    .locals 3

    iget-object v0, p0, LX/0o1D;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0o1D;->A00:LX/0o1H;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0o1D;->A00:LX/0o1H;

    iget-object v0, p1, LX/0o1H;->A0A:LX/0ylk;

    invoke-interface {v0}, LX/0ylk;->CnG()LX/0e0O;

    move-result-object v2

    iput-object v2, p1, LX/0o1H;->A09:LX/0e0O;

    iget-object v1, p1, LX/0o1H;->A06:LX/0H4H;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v0}, LX/0H4H;->A00(ILjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
