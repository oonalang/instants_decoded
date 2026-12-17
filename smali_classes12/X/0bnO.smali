.class public final LX/0bnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Ha;


# direct methods
.method public constructor <init>(LX/09Ha;)V
    .locals 0

    iput-object p1, p0, LX/0bnO;->A00:LX/09Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0bnO;->A00:LX/09Ha;

    new-instance v5, LX/0Tn2;

    invoke-direct {v5}, LX/0Tn2;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, LX/0Tn2;->A02(F)V

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {v5, v0}, LX/0Tn2;->A03(F)V

    iget-object v3, v1, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    new-instance v2, LX/085W;

    invoke-direct {v2, v0, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    iput-object v5, v2, LX/085W;->A01:LX/0Tn2;

    sget-object v1, LX/0VB3;->A0H:LX/085X;

    new-instance v0, LX/085W;

    invoke-direct {v0, v1, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    iput-object v5, v0, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v2, v4}, LX/085W;->A09(F)V

    invoke-virtual {v0, v4}, LX/085W;->A09(F)V

    return-void
.end method
