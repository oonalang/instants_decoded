.class public final LX/0bnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Ha;


# direct methods
.method public constructor <init>(LX/09Ha;)V
    .locals 0

    iput-object p1, p0, LX/0bnP;->A00:LX/09Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0bnP;->A00:LX/09Ha;

    new-instance v4, LX/0Tn2;

    invoke-direct {v4}, LX/0Tn2;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v0}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v4, v0}, LX/0Tn2;->A03(F)V

    iget-object v3, v1, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    new-instance v2, LX/085W;

    invoke-direct {v2, v0, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    iput-object v4, v2, LX/085W;->A01:LX/0Tn2;

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    iput-object v4, v1, LX/085W;->A01:LX/0Tn2;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v0}, LX/085W;->A09(F)V

    invoke-virtual {v1, v0}, LX/085W;->A09(F)V

    return-void
.end method
