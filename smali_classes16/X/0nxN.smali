.class public final LX/0nxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0XGQ;


# direct methods
.method public constructor <init>(LX/021P;LX/0XGQ;)V
    .locals 0

    iput-object p2, p0, LX/0nxN;->A01:LX/0XGQ;

    iput-object p1, p0, LX/0nxN;->A00:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0nxN;->A01:LX/0XGQ;

    iget-object v0, v2, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v0, v0, LX/0P3Q;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0XGQ;->A0E:LX/0G1c;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0nxN;->A00:LX/021P;

    iget-object v3, v2, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0XGQ;->A0D:LX/0nVl;

    iget-boolean v1, v0, LX/021P;->A2b:Z

    new-instance v0, LX/0FGZ;

    invoke-direct {v0, v2, v4, v1}, LX/0FGZ;-><init>(LX/0pmP;LX/0G1c;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nxN;->A00:LX/021P;

    iget-boolean v1, v0, LX/021P;->A2b:Z

    iget-boolean v0, v2, LX/0XGQ;->A0U:Z

    invoke-static {v2, v1, v0}, LX/0XGQ;->A01(LX/0XGQ;ZZ)V

    return-void
.end method
