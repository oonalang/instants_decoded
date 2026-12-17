.class public final LX/0lMM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p1, p0, LX/0lMM;->A00:F

    iput p2, p0, LX/0lMM;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/06nA;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06nA;->A0N:LX/05jv;

    if-nez v0, :cond_0

    iget v2, p0, LX/0lMM;->A00:F

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v0, LX/05jv;

    move v4, v3

    move v5, v3

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget v9, p0, LX/0lMM;->A01:I

    iget v5, v0, LX/05jv;->A01:F

    iget v6, v0, LX/05jv;->A04:F

    iget v7, v0, LX/05jv;->A02:F

    iget v8, v0, LX/05jv;->A03:F

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    iget-object v1, p1, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {v2, v1, v0, v9}, LX/0XfD;->A05(LX/00WP;Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
