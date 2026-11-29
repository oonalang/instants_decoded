.class public final LX/0QVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/00WQ;

.field public final synthetic A04:LX/0PGn;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00WQ;LX/0PGn;F)V
    .locals 0

    iput-object p4, p0, LX/0QVt;->A04:LX/0PGn;

    iput-object p1, p0, LX/0QVt;->A02:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0QVt;->A01:Landroid/view/ViewGroup;

    iput p5, p0, LX/0QVt;->A00:F

    iput-object p3, p0, LX/0QVt;->A03:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v4, LX/0QVt;->A04:LX/0PGn;

    iget-object v0, v4, LX/0QVt;->A02:Landroid/view/ViewGroup;

    iget-object v7, v4, LX/0QVt;->A01:Landroid/view/ViewGroup;

    iget v15, v4, LX/0QVt;->A00:F

    invoke-static {v0, v7, v15}, LX/0PGn;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44a00000    # 1280.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v6, v3, LX/0PGn;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0PGn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0QVt;->A03:LX/00WQ;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/16 v0, 0x24

    new-instance v11, LX/0Qex;

    invoke-direct {v11, v3, v0}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v12, LX/0Qex;

    invoke-direct {v12, v3, v0}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v13, LX/0ja3;

    invoke-direct {v13, v3, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const-string v10, "publish_preview"

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    new-instance v5, LX/0DsQ;

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-direct/range {v5 .. v18}, LX/0DsQ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v5, v3, LX/0PGn;->A04:LX/0DsQ;

    return-void

    :cond_0
    iget-object v1, v3, LX/0PGn;->A03:LX/0KIV;

    const-string v0, "invalid_dimensions"

    invoke-virtual {v1, v0}, LX/0KIV;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v0, "Invalid preview player dimensions: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPreviewFragment"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
