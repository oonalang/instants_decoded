.class public final LX/0fc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0NmF;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NmF;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0fc0;->A01:LX/0NmF;

    iput-object p3, p0, LX/0fc0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fc0;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fc0;->A01:LX/0NmF;

    invoke-virtual {v0}, LX/0NmF;->A01()V

    iget-object v1, p0, LX/0fc0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fc0;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
