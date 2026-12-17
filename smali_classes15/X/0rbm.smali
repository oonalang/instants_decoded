.class public final LX/0rbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1ALn;

.field public final synthetic A01:LX/0kFo;


# direct methods
.method public constructor <init>(LX/1ALn;LX/0kFo;)V
    .locals 0

    iput-object p2, p0, LX/0rbm;->A01:LX/0kFo;

    iput-object p1, p0, LX/0rbm;->A00:LX/1ALn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rbm;->A01:LX/0kFo;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    iget-object v0, v1, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kFo;->A0C:Z

    iget-object v1, p0, LX/0rbm;->A00:LX/1ALn;

    new-instance v0, LX/0rbl;

    invoke-direct {v0, v2, v1}, LX/0rbl;-><init>(LX/06gf;LX/1ALn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
