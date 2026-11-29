.class public final synthetic LX/0Zhk;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# static fields
.field public static final A00:LX/0Zhk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zhk;

    invoke-direct {v0}, LX/0Zhk;-><init>()V

    sput-object v0, LX/0Zhk;->A00:LX/0Zhk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0QFp;

    const-string v4, "interpolateOpacityKeyframe(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateOpacityKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p4, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0PLp;

    invoke-direct {v3}, LX/0PLp;-><init>()V

    iput v0, v3, LX/0PLp;->A01:I

    iget v2, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    iget v1, p2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0, v2, v1, v4}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v0

    iput v0, v3, LX/0PLp;->A00:F

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PLp;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v0

    return-object v0
.end method
