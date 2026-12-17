.class public final LX/0nzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Njj;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Njj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nzO;->A01:LX/0Njj;

    iput-object p3, p0, LX/0nzO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nzO;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nzO;->A01:LX/0Njj;

    invoke-virtual {v0}, LX/0Njj;->A01()V

    iget-object v1, p0, LX/0nzO;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nzO;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
