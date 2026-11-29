.class public final LX/0EyJ;
.super LX/0CV6;
.source ""


# instance fields
.field public final synthetic A00:LX/0QKe;


# direct methods
.method public constructor <init>(LX/0QKe;)V
    .locals 0

    iput-object p1, p0, LX/0EyJ;->A00:LX/0QKe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x77ae3f80

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0EyJ;->A00:LX/0QKe;

    iget-object v0, v0, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    const v0, 0x4e9b7c5f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 2

    const v0, -0x4af868bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x115560e8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
