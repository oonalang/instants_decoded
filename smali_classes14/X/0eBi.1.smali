.class public final LX/0eBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ems;


# direct methods
.method public constructor <init>(LX/0Ems;)V
    .locals 0

    iput-object p1, p0, LX/0eBi;->A00:LX/0Ems;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBi;->A00:LX/0Ems;

    iget-object v1, v2, LX/0Ems;->A0e:LX/0MAx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MAx;->GkG(Z)V

    iget-object v1, v2, LX/0Ems;->A04:LX/0MA2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0MA2;->FcB(Z)V

    :cond_0
    return-void
.end method
