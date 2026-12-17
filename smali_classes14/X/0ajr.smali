.class public final LX/0ajr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaE(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/util/List;
    .locals 11

    sget-object v1, LX/0WZo;->A06:LX/0ULu;

    const/16 v6, 0x500

    const v7, 0x27ac40

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v9, 0x0

    sget-object v0, LX/0WBP;->A06:LX/0WBP;

    iget v0, v0, LX/0WBP;->A00:F

    float-to-int v8, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0ULu;->A00(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;FIIIZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
