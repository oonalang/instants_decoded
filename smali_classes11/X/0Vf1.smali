.class public final LX/0Vf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PHI;


# direct methods
.method public constructor <init>(LX/0PHI;)V
    .locals 0

    iput-object p1, p0, LX/0Vf1;->A00:LX/0PHI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vf1;->A00:LX/0PHI;

    iget-object v2, v3, LX/0PHI;->A0E:LX/00WQ;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0PHI;->A00(LX/0PHI;)V

    sget-object v1, LX/0QJo;->A00:LX/0QJo;

    iget-object v0, v3, LX/0PHI;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/0QJo;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0PHI;)V

    :cond_0
    return-void
.end method
