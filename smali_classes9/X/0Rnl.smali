.class public final LX/0Rnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0FiS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0FiS;)V
    .locals 0

    iput-object p1, p0, LX/0Rnl;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Rnl;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Rnl;->A02:LX/0FiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rnl;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0Rnl;->A02:LX/0FiS;

    new-instance v0, LX/0Rdd;

    invoke-direct {v0, v1}, LX/0Rdd;-><init>(LX/0FiS;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
