.class public final LX/0Wq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0RNH;

.field public final synthetic A02:LX/0QpE;

.field public final synthetic A03:LX/0ZFm;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0RNH;LX/0QpE;LX/0ZFm;Ljava/lang/Long;)V
    .locals 0

    iput-object p3, p0, LX/0Wq0;->A02:LX/0QpE;

    iput-object p1, p0, LX/0Wq0;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Wq0;->A01:LX/0RNH;

    iput-object p5, p0, LX/0Wq0;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0Wq0;->A03:LX/0ZFm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wq0;->A02:LX/0QpE;

    iget-object v0, p0, LX/0Wq0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0QpE;->A01(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0Wq0;->A01:LX/0RNH;

    instance-of v0, v1, LX/0aim;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aim;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wq0;->A04:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0aim;->Enu(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0Wq0;->A03:LX/0ZFm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_1
    return-void
.end method
