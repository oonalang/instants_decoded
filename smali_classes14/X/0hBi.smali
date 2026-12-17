.class public final LX/0hBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/view/Surface;

.field public final synthetic A02:LX/0XFJ;

.field public final synthetic A03:LX/0Uj5;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/Surface;LX/0XFJ;LX/0Uj5;)V
    .locals 0

    iput-object p3, p0, LX/0hBi;->A02:LX/0XFJ;

    iput-object p2, p0, LX/0hBi;->A01:Landroid/view/Surface;

    iput-object p1, p0, LX/0hBi;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0hBi;->A03:LX/0Uj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hBi;->A02:LX/0XFJ;

    iget-object v2, p0, LX/0hBi;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0hBi;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0hBi;->A03:LX/0Uj5;

    invoke-static {v1, v2, v3, v0}, LX/0XFJ;->A00(Landroid/os/Handler;Landroid/view/Surface;LX/0XFJ;LX/0Uj5;)V

    return-void
.end method
