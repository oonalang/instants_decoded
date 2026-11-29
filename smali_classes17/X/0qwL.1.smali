.class public final LX/0qwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Dd;


# direct methods
.method public constructor <init>(LX/09Dd;)V
    .locals 0

    iput-object p1, p0, LX/0qwL;->A00:LX/09Dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0qwL;->A00:LX/09Dd;

    new-instance v5, LX/0mDC;

    invoke-direct {v5}, LX/0mDC;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, LX/0mDC;->A02(F)V

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {v5, v0}, LX/0mDC;->A03(F)V

    iget-object v3, v1, LX/09Dd;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0mr1;->A0G:LX/0G95;

    new-instance v2, LX/0G93;

    invoke-direct {v2, v0, v3}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0G93;->A01:LX/0mDC;

    sget-object v1, LX/0mr1;->A0H:LX/0G95;

    new-instance v0, LX/0G93;

    invoke-direct {v0, v1, v3}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v2, v4}, LX/0G93;->A0B(F)V

    invoke-virtual {v0, v4}, LX/0G93;->A0B(F)V

    return-void
.end method
