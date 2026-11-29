.class public final LX/0H7b;
.super LX/0ff9;
.source ""


# instance fields
.field public final synthetic A00:LX/0mFN;


# direct methods
.method public constructor <init>(LX/0mFN;)V
    .locals 0

    iput-object p1, p0, LX/0H7b;->A00:LX/0mFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0H7b;->A00:LX/0mFN;

    iget-object v2, v3, LX/0mFN;->A0F:LX/14yP;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0mFN;->A00:F

    iget-boolean v0, v3, LX/0mFN;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0mFN;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2, p1, v0, v1}, LX/14yP;->F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
