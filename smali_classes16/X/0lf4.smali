.class public final LX/0lf4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AF;

.field public final A01:Landroid/app/Application;

.field public final A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0lf4;->A01:Landroid/app/Application;

    const v1, 0x2c041

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lf4;->A00:LX/00AF;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lf4;->A02:Ljava/util/WeakHashMap;

    return-void
.end method
