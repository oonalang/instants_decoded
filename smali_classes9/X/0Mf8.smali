.class public final LX/0Mf8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa80

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Mf8;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Mf8;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Mf8;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Mf8;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/021P;JZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0Mf8;->A02:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mf8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    iget-boolean v0, p1, LX/021P;->A3E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/021P;->A0r(ZZ)V

    const-string v0, "dwell"

    iput-object v0, p1, LX/021P;->A25:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0Rkn;

    invoke-direct {v1, p1, p0}, LX/0Rkn;-><init>(LX/021P;LX/0Mf8;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0Mf8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
