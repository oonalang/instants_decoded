.class public final LX/06rF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04hS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04hS;)V
    .locals 0

    iput-object p2, p0, LX/06rF;->A01:LX/04hS;

    iput-object p1, p0, LX/06rF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06rF;->A01:LX/04hS;

    iget-object v0, p0, LX/06rF;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/04hS;->A00(Landroid/view/View;)V

    return-void
.end method
