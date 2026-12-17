.class public final LX/06ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/030R;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/030R;Ljava/util/List;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/06ri;->A00:LX/030R;

    iput-object p3, p0, LX/06ri;->A02:LX/10AB;

    iput-object p2, p0, LX/06ri;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, LX/06ri;->A00:LX/030R;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    iget-object v4, p0, LX/06ri;->A02:LX/10AB;

    int-to-float v3, v0

    iget-object v2, p0, LX/06ri;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
