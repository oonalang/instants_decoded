.class public final LX/0fcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BtF;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/07xo;


# direct methods
.method public constructor <init>(LX/0BtF;Ljava/util/List;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0fcx;->A00:LX/0BtF;

    iput-object p3, p0, LX/0fcx;->A02:LX/07xo;

    iput-object p2, p0, LX/0fcx;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, LX/0fcx;->A00:LX/0BtF;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-static {v1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v5

    iget-object v4, p0, LX/0fcx;->A02:LX/07xo;

    int-to-float v3, v0

    iget-object v2, p0, LX/0fcx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
