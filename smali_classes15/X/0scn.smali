.class public final LX/0scn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cNi;

.field public final synthetic A02:LX/0GWE;

.field public final synthetic A03:LX/0jqo;


# direct methods
.method public constructor <init>(LX/0cNi;LX/0GWE;LX/0jqo;I)V
    .locals 0

    iput-object p3, p0, LX/0scn;->A03:LX/0jqo;

    iput p4, p0, LX/0scn;->A00:I

    iput-object p1, p0, LX/0scn;->A01:LX/0cNi;

    iput-object p2, p0, LX/0scn;->A02:LX/0GWE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0scn;->A03:LX/0jqo;

    iget-boolean v0, v6, LX/0jqo;->A0D:Z

    if-nez v0, :cond_1

    iget v7, p0, LX/0scn;->A00:I

    iget-object v0, v6, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v4

    iget-object v0, v4, LX/00NW;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/00NW;->A04(LX/00NW;Z)V

    :cond_0
    iget-object v3, p0, LX/0scn;->A01:LX/0cNi;

    iget-object v5, p0, LX/0scn;->A02:LX/0GWE;

    new-instance v2, LX/0shl;

    invoke-direct/range {v2 .. v7}, LX/0shl;-><init>(LX/0cNi;LX/00NW;LX/0GWE;LX/0jqo;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
