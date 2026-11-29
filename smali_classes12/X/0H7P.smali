.class public final LX/0H7P;
.super LX/0EZe;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tox;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0H7P;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0H7P;->A00:LX/0Tox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x4a9ed906    # 5205123.0f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0H7P;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0H7P;->A00:LX/0Tox;

    invoke-static {p1, v0, v1}, LX/0RPH;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;Ljava/lang/String;)V

    :cond_0
    const v0, 0x60ac14ef

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
