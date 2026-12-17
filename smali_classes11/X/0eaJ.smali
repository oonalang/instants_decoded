.class public final LX/0eaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0eaJ;->A02:LX/0TQN;

    iput-object p1, p0, LX/0eaJ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0eaJ;->A01:LX/06lg;

    iput-object p4, p0, LX/0eaJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eaJ;->A02:LX/0TQN;

    iget-object v1, p0, LX/0eaJ;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0eaJ;->A01:LX/06lg;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
