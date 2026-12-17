.class public final LX/0AUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0pnR;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnR;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIII)V
    .locals 0

    iput-object p1, p0, LX/0AUM;->A05:LX/0pnR;

    iput p4, p0, LX/0AUM;->A00:I

    iput p5, p0, LX/0AUM;->A01:I

    iput p6, p0, LX/0AUM;->A04:I

    iput p7, p0, LX/0AUM;->A03:I

    iput-object p2, p0, LX/0AUM;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p3, p0, LX/0AUM;->A07:Ljava/lang/String;

    iput p8, p0, LX/0AUM;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x259c7238

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0AUM;->A05:LX/0pnR;

    iget v6, p0, LX/0AUM;->A00:I

    iget v7, p0, LX/0AUM;->A01:I

    iget v8, p0, LX/0AUM;->A04:I

    iget v9, p0, LX/0AUM;->A03:I

    iget-object v4, p0, LX/0AUM;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, p0, LX/0AUM;->A07:Ljava/lang/String;

    iget v10, p0, LX/0AUM;->A02:I

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v10}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    const v0, 0x4f9894e6    # 5.11979E9f

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
