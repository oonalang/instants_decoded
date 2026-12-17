.class public final LX/0Klb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;I)V
    .locals 0

    iput-object p1, p0, LX/0Klb;->A01:LX/0Has;

    iput p2, p0, LX/0Klb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Klb;->A01:LX/0Has;

    iget v0, p0, LX/0Klb;->A00:I

    invoke-static {v2, v0}, LX/0Has;->A05(LX/0Has;I)V

    iget-object v1, v2, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v1}, LX/0Met;->Dz1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Met;->Dyv()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Has;->A03(LX/0Has;)V

    :cond_0
    iget-object v1, v2, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void
.end method
