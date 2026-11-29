.class public final LX/0Qg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0L11;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L11;)V
    .locals 0

    iput-object p1, p0, LX/0Qg3;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Qg3;->A01:LX/0L11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Qg3;->A01:LX/0L11;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A29()V

    return-void
.end method
