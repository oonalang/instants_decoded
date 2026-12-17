.class public final LX/04g3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04g3;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/04g3;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/04g3;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/04g3;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p2, p0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0x8

    new-instance v0, LX/0NsV;

    invoke-direct {v0, p0, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04g3;->A05:LX/14dz;

    return-void
.end method
