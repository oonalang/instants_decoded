.class public final LX/0H7O;
.super LX/0EZe;
.source ""


# instance fields
.field public final synthetic A00:LX/0RFU;


# direct methods
.method public constructor <init>(LX/0RFU;)V
    .locals 0

    iput-object p1, p0, LX/0H7O;->A00:LX/0RFU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const v0, 0x6c75ea0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0H7O;->A00:LX/0RFU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RFU;->A00(I)V

    const v0, -0xd70de32

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
