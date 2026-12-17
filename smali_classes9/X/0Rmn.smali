.class public final LX/0Rmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Rmn;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Rmn;->A00:LX/0NaR;

    iput-object p3, p0, LX/0Rmn;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Rmn;->A01:LX/0NaR;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v4, p0, LX/0Rmn;->A00:LX/0NaR;

    const v1, 0x3f79999a    # 0.975f

    invoke-static {v4, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v3, p0, LX/0Rmn;->A02:Ljava/util/List;

    new-instance v0, LX/0TIn;

    invoke-direct {v0, v1}, LX/0TIn;-><init>(F)V

    new-instance v2, LX/085W;

    invoke-direct {v2, v0}, LX/085W;-><init>(LX/0TIn;)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, v5}, LX/0Tn2;-><init>(F)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1, v0}, LX/020P;->A1E(LX/085W;LX/0Tn2;F)V

    const/4 v1, 0x1

    new-instance v0, LX/0NjB;

    invoke-direct {v0, v4, v1}, LX/0NjB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A07(LX/0lnh;)V

    invoke-virtual {v2}, LX/0VB3;->A03()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
