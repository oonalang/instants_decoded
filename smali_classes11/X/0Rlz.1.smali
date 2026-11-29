.class public final LX/0Rlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aqk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BtC(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/util/List;
    .locals 11

    sget-object v1, LX/0PPr;->A06:LX/0PHi;

    const/16 v6, 0x500

    const v7, 0x27ac40

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v9, 0x0

    sget-object v0, LX/0PGE;->A06:LX/0PGE;

    iget v0, v0, LX/0PGE;->A00:F

    float-to-int v8, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0PHi;->A01(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;FIIIZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
