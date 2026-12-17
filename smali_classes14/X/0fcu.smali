.class public final LX/0fcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/Space;

.field public final synthetic A01:LX/09Rk;


# direct methods
.method public constructor <init>(Landroid/widget/Space;LX/09Rk;)V
    .locals 0

    iput-object p2, p0, LX/0fcu;->A01:LX/09Rk;

    iput-object p1, p0, LX/0fcu;->A00:Landroid/widget/Space;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fcu;->A01:LX/09Rk;

    iget-object v0, v2, LX/09Rk;->A06:Ljava/util/Map;

    iget-object v1, p0, LX/0fcu;->A00:Landroid/widget/Space;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/09Rk;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
