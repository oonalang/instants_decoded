.class public final LX/0eaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N5d;

.field public final synthetic A01:LX/0Lwf;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0N5d;LX/0Lwf;Ljava/lang/Object;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0eaE;->A00:LX/0N5d;

    iput-object p3, p0, LX/0eaE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eaE;->A03:LX/06lq;

    iput-object p2, p0, LX/0eaE;->A01:LX/0Lwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0eaE;->A00:LX/0N5d;

    iget-object v3, p0, LX/0eaE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0eaE;->A03:LX/06lq;

    iget-object v1, p0, LX/0eaE;->A01:LX/0Lwf;

    iget-object v0, v0, LX/0N5d;->A00:LX/06hi;

    invoke-virtual {v0, v3}, LX/06hi;->A05(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
