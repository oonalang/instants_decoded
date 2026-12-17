.class public final LX/0JAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/049G;

.field public final synthetic A02:LX/030e;

.field public final synthetic A03:LX/02Q6;


# direct methods
.method public constructor <init>(LX/049G;LX/030e;LX/02Q6;I)V
    .locals 0

    iput-object p3, p0, LX/0JAU;->A03:LX/02Q6;

    iput p4, p0, LX/0JAU;->A00:I

    iput-object p2, p0, LX/0JAU;->A02:LX/030e;

    iput-object p1, p0, LX/0JAU;->A01:LX/049G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekz()V
    .locals 12

    iget-object v5, p0, LX/0JAU;->A02:LX/030e;

    iget v0, v5, LX/030e;->A01:F

    invoke-static {v5, v0}, LX/030e;->A02(LX/030e;F)V

    iget-object v6, v5, LX/030e;->A0D:LX/0BfK;

    iget v11, v5, LX/030e;->A01:F

    iget-object v0, p0, LX/0JAU;->A01:LX/049G;

    iget-object v7, v0, LX/049G;->A03:LX/0B0Z;

    iget-object v8, v0, LX/049G;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/049G;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0BfK;->A01(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v4, p0, LX/0JAU;->A03:LX/02Q6;

    iget-object v3, v4, LX/02Q6;->A05:Ljava/util/Map;

    iget v2, p0, LX/0JAU;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049G;

    iget v0, v5, LX/030e;->A01:F

    iput v0, v1, LX/049G;->A00:F

    return-void
.end method

.method public final El8()V
    .locals 3

    iget-object v0, p0, LX/0JAU;->A03:LX/02Q6;

    iget-object v2, v0, LX/02Q6;->A05:Ljava/util/Map;

    iget v0, p0, LX/0JAU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JAU;->A02:LX/030e;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/030e;->A04:Z

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 5

    iget-object v0, p0, LX/0JAU;->A03:LX/02Q6;

    iget-object v1, v0, LX/02Q6;->A05:Ljava/util/Map;

    iget v0, p0, LX/0JAU;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JAU;->A02:LX/030e;

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iput v2, v4, LX/030e;->A01:F

    iget-object v1, v4, LX/030e;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/030e;->A0D:LX/0BfK;

    iget v2, v4, LX/030e;->A01:F

    iget-object v0, p0, LX/0JAU;->A01:LX/049G;

    iget-object v1, v0, LX/049G;->A03:LX/0B0Z;

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0BfK;->A00(LX/0B0Z;Ljava/lang/String;F)V

    iget-object v1, v4, LX/030e;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_1

    invoke-static {v4}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/030e;->A03(LX/030e;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
