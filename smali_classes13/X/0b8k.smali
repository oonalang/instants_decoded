.class public final LX/0b8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/13zc;

.field public final synthetic A05:LX/0VOP;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/13zc;LX/0VOP;II)V
    .locals 0

    iput-object p4, p0, LX/0b8k;->A05:LX/0VOP;

    iput-object p3, p0, LX/0b8k;->A04:LX/13zc;

    iput-object p2, p0, LX/0b8k;->A03:LX/0mln;

    iput p5, p0, LX/0b8k;->A00:I

    iput p6, p0, LX/0b8k;->A01:I

    iput-object p1, p0, LX/0b8k;->A02:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0b8k;->A05:LX/0VOP;

    iget-object v3, v4, LX/0VOP;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const v0, 0x7f1354e0

    iget-object v2, v4, LX/0VOP;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0VOP;->A01:LX/0gAP;

    iget-object v3, p0, LX/0b8k;->A04:LX/13zc;

    iget-object v2, p0, LX/0b8k;->A03:LX/0mln;

    iget v1, p0, LX/0b8k;->A00:I

    iget v0, p0, LX/0b8k;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0gAP;->Gt3(LX/0mln;LX/13zc;II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const v0, 0x7f1354d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0VOP;->A01:LX/0gAP;

    iget-object v3, p0, LX/0b8k;->A02:Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0b8k;->A03:LX/0mln;

    iget v1, p0, LX/0b8k;->A00:I

    iget v0, p0, LX/0b8k;->A01:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gAP;->G7e(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    return-void
.end method
