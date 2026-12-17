.class public final LX/06BM;
.super LX/06bw;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static final A01:LX/06BM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06BM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06BM;->A01:LX/06BM;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETM(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sput-object v1, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sput-object v1, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/06jj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_0
    sput-object v0, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
