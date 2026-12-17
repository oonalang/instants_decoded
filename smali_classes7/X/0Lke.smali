.class public final LX/0Lke;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Lke;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Jmx;

    const-string v6, "addSplitDrawablesToOverlayController(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "addSplitDrawablesToOverlayController"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0DwM;

    const-string v6, "extractProvenanceMetadata(Ljava/lang/String;Lcom/instagram/unifieddatamodel/video/ProvenanceOriginEnum;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "extractProvenanceMetadata"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lke;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    check-cast p3, LX/007G;

    check-cast p4, LX/007E;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Jmx;->A3B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/08Ks;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DwM;

    invoke-virtual {v0, p3, p2, p1, p4}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/08Ks;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DwM;

    invoke-virtual {v0, p3, p2, p1, p4}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method
