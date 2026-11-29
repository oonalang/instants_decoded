.class public final LX/0UNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CP9;

.field public final synthetic A02:LX/081Q;

.field public final synthetic A03:LX/0737;


# direct methods
.method public constructor <init>(LX/0CP9;LX/081Q;LX/0737;I)V
    .locals 0

    iput-object p3, p0, LX/0UNl;->A03:LX/0737;

    iput p4, p0, LX/0UNl;->A00:I

    iput-object p2, p0, LX/0UNl;->A02:LX/081Q;

    iput-object p1, p0, LX/0UNl;->A01:LX/0CP9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F07()V
    .locals 12

    iget-object v5, p0, LX/0UNl;->A02:LX/081Q;

    iget v0, v5, LX/081Q;->A01:F

    invoke-static {v5, v0}, LX/081Q;->A02(LX/081Q;F)V

    iget-object v6, v5, LX/081Q;->A0D:LX/0OGB;

    iget v11, v5, LX/081Q;->A01:F

    iget-object v0, p0, LX/0UNl;->A01:LX/0CP9;

    iget-object v7, v0, LX/0CP9;->A03:LX/0NPF;

    iget-object v8, v0, LX/0CP9;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0CP9;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0CP9;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0OGB;->A01(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v4, p0, LX/0UNl;->A03:LX/0737;

    iget-object v3, v4, LX/0737;->A05:Ljava/util/Map;

    iget v2, p0, LX/0UNl;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v4, LX/0737;->A08:LX/06ah;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CP9;

    iget v0, v5, LX/081Q;->A01:F

    iput v0, v1, LX/0CP9;->A00:F

    return-void
.end method

.method public final F0G()V
    .locals 3

    iget-object v0, p0, LX/0UNl;->A03:LX/0737;

    iget-object v2, v0, LX/0737;->A05:Ljava/util/Map;

    iget v0, p0, LX/0UNl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0UNl;->A02:LX/081Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/081Q;->A04:Z

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 5

    iget-object v0, p0, LX/0UNl;->A03:LX/0737;

    iget-object v1, v0, LX/0737;->A05:Ljava/util/Map;

    iget v0, p0, LX/0UNl;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UNl;->A02:LX/081Q;

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iput v2, v4, LX/081Q;->A01:F

    iget-object v1, v4, LX/081Q;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/081Q;->A0D:LX/0OGB;

    iget v2, v4, LX/081Q;->A01:F

    iget-object v0, p0, LX/0UNl;->A01:LX/0CP9;

    iget-object v1, v0, LX/0CP9;->A03:LX/0NPF;

    iget-object v0, v0, LX/0CP9;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0OGB;->A00(LX/0NPF;Ljava/lang/String;F)V

    iget-object v1, v4, LX/081Q;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_1

    invoke-static {v4}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/081Q;->A00(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/081Q;->A03(LX/081Q;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/081Q;->A00(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
