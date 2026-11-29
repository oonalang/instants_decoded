.class public final LX/0qwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Dd;


# direct methods
.method public constructor <init>(LX/09Dd;)V
    .locals 0

    iput-object p1, p0, LX/0qwO;->A00:LX/09Dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0qwO;->A00:LX/09Dd;

    new-instance v4, LX/0mDC;

    invoke-direct {v4}, LX/0mDC;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v0}, LX/0mDC;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v4, v0}, LX/0mDC;->A03(F)V

    iget-object v3, v1, LX/09Dd;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0mr1;->A0G:LX/0G95;

    new-instance v2, LX/0G93;

    invoke-direct {v2, v0, v3}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0G93;->A01:LX/0mDC;

    sget-object v0, LX/0mr1;->A0H:LX/0G95;

    new-instance v1, LX/0G93;

    invoke-direct {v1, v0, v3}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0G93;->A01:LX/0mDC;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v0}, LX/0G93;->A0B(F)V

    invoke-virtual {v1, v0}, LX/0G93;->A0B(F)V

    return-void
.end method
