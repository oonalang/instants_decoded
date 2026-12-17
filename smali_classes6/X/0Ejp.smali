.class public final LX/0Ejp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Hs;


# direct methods
.method public constructor <init>(LX/05Hs;)V
    .locals 0

    iput-object p1, p0, LX/0Ejp;->A00:LX/05Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ejp;->A00:LX/05Hs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Hs;->A10:LX/0TIp;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Hs;->A10:LX/0TIp;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_0
    return-void
.end method
