.class public final LX/0D9v;
.super LX/00gr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0D9v;->$t:I

    iput-object p1, p0, LX/0D9v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0D9v;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0WMi;->A04:LX/0WMi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WMi;->A00(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 7

    iget v0, p0, LX/0D9v;->$t:I

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0D9v;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    iget-boolean v0, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:Landroid/os/Handler;

    iget-boolean v4, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A08:Z

    iget-boolean v3, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    iget-object v1, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:LX/02a7;

    new-instance v2, LX/0pni;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0pni;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0pni;->A00:LX/02a7;

    iput-boolean v4, v2, LX/0pni;->A03:Z

    iput-boolean v3, v2, LX/0pni;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
