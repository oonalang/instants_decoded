.class public final LX/0dmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aDb;


# direct methods
.method public constructor <init>(LX/0aDb;)V
    .locals 0

    iput-object p1, p0, LX/0dmL;->A00:LX/0aDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dmL;->A00:LX/0aDb;

    iget-object v0, v1, LX/0aDb;->A08:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0aDb;->A06()V

    :cond_0
    return-void
.end method
