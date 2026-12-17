.class public final LX/0SJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07Xd;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/08cB;


# direct methods
.method public constructor <init>(LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;LX/08cB;II)V
    .locals 0

    iput-object p3, p0, LX/0SJm;->A04:LX/08cB;

    iput-object p1, p0, LX/0SJm;->A02:LX/07Xd;

    iput-object p2, p0, LX/0SJm;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput p4, p0, LX/0SJm;->A01:I

    iput p5, p0, LX/0SJm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x66061c15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0SJm;->A04:LX/08cB;

    iget-object v4, p0, LX/0SJm;->A02:LX/07Xd;

    iget-object v5, p0, LX/0SJm;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget v6, p0, LX/0SJm;->A01:I

    iget v7, p0, LX/0SJm;->A00:I

    sget-object v3, LX/0KRw;->A03:LX/0KRw;

    invoke-virtual/range {v2 .. v7}, LX/08cB;->A01(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    const v0, -0x28241dee

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
