.class public final LX/0tBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/view/Surface;

.field public final synthetic A02:LX/0mGN;

.field public final synthetic A03:LX/0iz1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/Surface;LX/0mGN;LX/0iz1;)V
    .locals 0

    iput-object p3, p0, LX/0tBa;->A02:LX/0mGN;

    iput-object p2, p0, LX/0tBa;->A01:Landroid/view/Surface;

    iput-object p1, p0, LX/0tBa;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0tBa;->A03:LX/0iz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0tBa;->A02:LX/0mGN;

    iget-object v2, p0, LX/0tBa;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0tBa;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0tBa;->A03:LX/0iz1;

    invoke-static {v1, v2, v3, v0}, LX/0mGN;->A00(Landroid/os/Handler;Landroid/view/Surface;LX/0mGN;LX/0iz1;)V

    return-void
.end method
