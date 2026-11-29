.class public final LX/0fb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aH4;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aH4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fb4;->A00:LX/0aH4;

    iput-object p2, p0, LX/0fb4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fb4;->A00:LX/0aH4;

    iget-object v0, v1, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aH4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xnw;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0fb4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0Xnw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Xnw;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0Xnw;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
