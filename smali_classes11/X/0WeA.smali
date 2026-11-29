.class public final LX/0WeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:LX/0mOi;

.field public final synthetic A02:LX/0DBK;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mOi;LX/0DBK;)V
    .locals 0

    iput-object p3, p0, LX/0WeA;->A02:LX/0DBK;

    iput-object p2, p0, LX/0WeA;->A01:LX/0mOi;

    iput-object p1, p0, LX/0WeA;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WeA;->A02:LX/0DBK;

    iget-object v3, v0, LX/0DBK;->A03:Landroid/content/Context;

    const/4 v4, 0x0

    iget-object v6, v1, LX/0WeA;->A01:LX/0mOi;

    const/4 v9, 0x0

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v9, v9}, Landroid/util/Size;-><init>(II)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v5, LX/0OJq;

    move-object v10, v5

    move v14, v9

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    const-wide/16 v7, 0xbb8

    new-instance v2, LX/0RKY;

    invoke-direct/range {v2 .. v9}, LX/0RKY;-><init>(Landroid/content/Context;LX/0ca1;LX/0OJq;LX/0mOi;JZ)V

    iget-object v1, v1, LX/0WeA;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v0, "media_enhance"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06(Ljava/util/Map;)V

    return-void
.end method
