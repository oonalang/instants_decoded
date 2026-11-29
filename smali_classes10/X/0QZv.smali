.class public final LX/0QZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AuI;


# direct methods
.method public constructor <init>(LX/0AuI;)V
    .locals 0

    iput-object p1, p0, LX/0QZv;->A00:LX/0AuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QZv;->A00:LX/0AuI;

    iget-object v0, v3, LX/0AuI;->A02:LX/06lm;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x4

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v3, v1}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
