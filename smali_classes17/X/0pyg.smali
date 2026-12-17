.class public final LX/0pyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11za;


# instance fields
.field public final synthetic A00:LX/0pyv;


# direct methods
.method public constructor <init>(LX/0pyv;)V
    .locals 0

    iput-object p1, p0, LX/0pyg;->A00:LX/0pyv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ex9(Z)V
    .locals 0

    return-void
.end method

.method public final FAg(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0pyg;->A00:LX/0pyv;

    iput-object p1, v1, LX/0pyv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/0pyv;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_0
    return-void
.end method

.method public final synthetic FAm()V
    .locals 0

    return-void
.end method

.method public final synthetic FGh()V
    .locals 0

    return-void
.end method

.method public final Fde(II)V
    .locals 0

    return-void
.end method
