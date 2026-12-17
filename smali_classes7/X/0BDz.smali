.class public final LX/0BDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0Lxe;

.field public final A04:LX/0Lxf;


# direct methods
.method public constructor <init>(LX/0Lxe;LX/0Lxf;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0BDz;->A01:I

    iput p4, p0, LX/0BDz;->A00:I

    iput-object p2, p0, LX/0BDz;->A04:LX/0Lxf;

    iput-object p1, p0, LX/0BDz;->A03:LX/0Lxe;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01Z9;

    invoke-direct {v0, v2, p0, v1}, LX/01Z9;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BDz;->A02:Landroid/os/Handler;

    return-void
.end method
