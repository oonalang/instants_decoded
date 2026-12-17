.class public final LX/0aeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhM;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0aeM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnF(LX/00Wc;)V
    .locals 0

    return-void
.end method

.method public final synthetic FC2(LX/00Wc;)V
    .locals 0

    return-void
.end method

.method public final FDI(LX/00Xe;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x207

    invoke-static {p1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aeM;->A00:Landroid/view/View;

    iget v1, v0, LX/00Pj;->A03:I

    iget v0, v0, LX/00Pj;->A00:I

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final synthetic FQ4(LX/00Vq;LX/00Wc;)V
    .locals 0

    return-void
.end method
