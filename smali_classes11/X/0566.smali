.class public final LX/0566;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/util/ListIterator;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/List;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00he;-><init>()V

    const v0, 0x7f133cac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f133cab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f133cad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f133cb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0566;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0D2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0D2m;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/0566;->A04:LX/07qf;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0566;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cfo;

    invoke-direct {v0, p0}, LX/0cfo;-><init>(LX/0566;)V

    iput-object v0, p0, LX/0566;->A02:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, p0, LX/0566;->A00:Ljava/util/ListIterator;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0566;->A05:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/0566;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0566;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
