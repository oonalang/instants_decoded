.class public final LX/0Jzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05DU;


# direct methods
.method public constructor <init>(LX/05DU;)V
    .locals 0

    iput-object p1, p0, LX/0Jzu;->A00:LX/05DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jzu;->A00:LX/05DU;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05DU;->A06:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05DU;->A05:LX/04K2;

    iget-object v0, v0, LX/04K2;->A02:LX/03vh;

    invoke-virtual {v1, v0}, LX/0GrN;->A06(LX/03vh;)V

    :cond_0
    return-void
.end method
