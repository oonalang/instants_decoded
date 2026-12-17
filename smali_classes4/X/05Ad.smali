.class public final LX/05Ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ms;


# instance fields
.field public final synthetic A00:LX/04rO;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/04rO;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/05Ad;->A00:LX/04rO;

    iput-object p2, p0, LX/05Ad;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhX(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05Ad;->A00:LX/04rO;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/04rO;->A04(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/05Ad;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
