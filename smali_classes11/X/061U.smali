.class public final LX/061U;
.super LX/0CR5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vqn;


# direct methods
.method public constructor <init>(LX/0Vqn;)V
    .locals 0

    iput-object p1, p0, LX/061U;->A00:LX/0Vqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const v0, 0x3fee9e2d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/061U;->A00:LX/0Vqn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vqn;->A08:Z

    invoke-static {v1}, LX/0Vqn;->A02(LX/0Vqn;)V

    const v0, -0x1c0f5e8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
