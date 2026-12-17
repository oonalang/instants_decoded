.class public final LX/0dMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q6H;


# direct methods
.method public constructor <init>(LX/0Q6H;)V
    .locals 0

    iput-object p1, p0, LX/0dMM;->A00:LX/0Q6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dMM;->A00:LX/0Q6H;

    iget-object v0, v2, LX/0Q6H;->A05:LX/0Wzf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wzf;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Q6H;->A05:LX/0Wzf;

    iget-object v1, v2, LX/0Q6H;->A02:LX/0mrz;

    iget-object v0, v2, LX/0Q6H;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    return-void
.end method
