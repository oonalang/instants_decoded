.class public final LX/0sbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/06et;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;I)V
    .locals 0

    iput-object p2, p0, LX/0sbj;->A02:Landroidx/loader/app/LoaderManager;

    iput p4, p0, LX/0sbj;->A00:I

    iput-object p1, p0, LX/0sbj;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0sbj;->A03:LX/06et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sbj;->A02:Landroidx/loader/app/LoaderManager;

    iget v4, p0, LX/0sbj;->A00:I

    iget-object v3, p0, LX/0sbj;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0sbj;->A03:LX/06et;

    const/4 v2, 0x0

    new-instance v1, LX/0kuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0kuM;->A02:Landroidx/loader/app/LoaderManager;

    iput v4, v1, LX/0kuM;->A00:I

    iput-object v0, v1, LX/0kuM;->A03:LX/06et;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0kuM;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kuM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, Landroidx/loader/app/LoaderManager;->A02(LX/00sa;I)LX/00so;

    return-void
.end method
