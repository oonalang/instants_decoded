.class public final LX/0FgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kwl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FgO;->$t:I

    iput-object p1, p0, LX/0FgO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaE()V
    .locals 3

    iget v1, p0, LX/0FgO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0FgO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0FgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/071e;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0FgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-object v1, v2, LX/071e;->A12:LX/0JbZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JbZ;->A00:LX/0kwl;

    :goto_0
    iget-boolean v0, v2, LX/071e;->A1W:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Djx;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
