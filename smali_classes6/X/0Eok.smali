.class public final LX/0Eok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06NM;


# direct methods
.method public constructor <init>(LX/06NM;)V
    .locals 0

    iput-object p1, p0, LX/0Eok;->A00:LX/06NM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Eok;->A00:LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/06NM;->A0N:LX/06QE;

    iget-object v1, v0, LX/06QE;->A01:LX/06Ns;

    iget-object v0, v1, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->Gfu()V

    invoke-virtual {v1}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_0
    return-void
.end method
