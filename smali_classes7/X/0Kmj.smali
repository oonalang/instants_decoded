.class public final LX/0Kmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0mdi;

.field public final synthetic A02:LX/0Rn9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mdi;LX/0Rn9;)V
    .locals 0

    iput-object p3, p0, LX/0Kmj;->A02:LX/0Rn9;

    iput-object p1, p0, LX/0Kmj;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Kmj;->A01:LX/0mdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kmj;->A02:LX/0Rn9;

    iget-object v0, p0, LX/0Kmj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Kmj;->A01:LX/0mdi;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    return-void
.end method
