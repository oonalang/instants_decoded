.class public final LX/0Nv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 0

    iput-object p1, p0, LX/0Nv0;->A00:LX/0GIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-object v1, p0, LX/0Nv0;->A00:LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A0O:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0WBl;

    invoke-direct {v2, v1, p1}, LX/0WBl;-><init>(LX/0GIa;I)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
