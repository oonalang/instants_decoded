.class public final LX/0aEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0VBT;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0VBT;)V
    .locals 0

    iput-object p1, p0, LX/0aEw;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0aEw;->A01:LX/0VBT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aEw;->A01:LX/0VBT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VBT;->A0D:Z

    iget-object v0, v1, LX/0VBT;->A05:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->Fcs()V

    return-void
.end method
