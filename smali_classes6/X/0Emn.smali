.class public final LX/0Emn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Ko;


# direct methods
.method public constructor <init>(LX/07Ko;)V
    .locals 0

    iput-object p1, p0, LX/0Emn;->A00:LX/07Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Emn;->A00:LX/07Ko;

    iget-object v0, v2, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v1

    iget-object v0, v2, LX/07Ko;->A0R:LX/06PG;

    iput-object v1, v0, LX/06PG;->A01:LX/00WW;

    iget-object v0, v2, LX/07Ko;->A06:LX/06Pn;

    invoke-virtual {v0, v1}, LX/06Pn;->A0U(LX/00WW;)V

    return-void
.end method
