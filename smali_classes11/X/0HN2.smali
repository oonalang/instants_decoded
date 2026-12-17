.class public final LX/0HN2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, LX/0HN2;->A00:I

    iput-object p1, p0, LX/0HN2;->A01:Landroid/content/Context;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x7e3daad7

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0RfT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0HN2;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0RfT;->A08:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0HN2;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RfT;->A01(Landroid/content/Context;)V

    sget-object v0, LX/0RfT;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
