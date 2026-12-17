.class public final LX/0NfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0UbX;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0NfT;->$t:I

    iput-object p2, p0, LX/0NfT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NfT;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0NfT;->A00:I

    iput-object p3, p0, LX/0NfT;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0NfT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x750f6b19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0NfT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UbX;

    iget-object v2, p0, LX/0NfT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, p0, LX/0NfT;->A00:I

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NfT;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const v0, 0x4af43c39    # 8003100.5f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x672a370a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0NfT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UbX;

    iget-object v1, p0, LX/0NfT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x7acdec36

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget v1, p0, LX/0NfT;->A00:I

    iget-object v0, p0, LX/0NfT;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0UbX;->A0D(LX/06cn;LX/0UbX;Ljava/lang/String;I)V

    const v0, 0x467c0e82

    goto :goto_0

    :cond_1
    const v0, -0x28d64fa4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0NfT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UbX;

    iget-object v2, p0, LX/0NfT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, p0, LX/0NfT;->A00:I

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NfT;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const v0, -0x6d298791

    goto :goto_0
.end method
