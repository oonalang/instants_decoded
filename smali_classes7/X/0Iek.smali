.class public final LX/0Iek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Iek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Iek;->A00:LX/0Iek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0BMj;->A05:LX/006N;

    iget-object v1, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.HighlightStickerClientModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06WJ;

    const v0, 0x18038

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08iT;

    invoke-static {v6, v10, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/08iT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/06WJ;->A02:Ljava/lang/String;

    iget v0, v4, LX/06WJ;->A00:F

    float-to-int v15, v0

    iget v14, v4, LX/06WJ;->A01:I

    const/16 v19, 0x0

    invoke-static {v10}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v16

    sget-object v1, LX/08MG;->A07:LX/08MG;

    const-string v0, "highlight_sticker_default"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/08MG;->A08:LX/08MG;

    const-string v0, "highlight_sticker_preview"

    invoke-static {v1, v0, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08MG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/01ST;->A0f:Ljava/util/List;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v13, v12, LX/08MG;->A04:[I

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v0, v12, LX/08MG;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v12, LX/08MG;->A01:Z

    iget v0, v12, LX/08MG;->A02:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, v12, LX/08MG;->A00:I

    :cond_0
    iget v0, v12, LX/08MG;->A00:I

    new-instance v9, LX/01ST;

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/01ST;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08MG;[IIIII)V

    move-object v0, v3

    if-nez v3, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v9, LX/01ST;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/01ST;->A03(LX/01ST;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v9}, LX/01ST;->A03(LX/01ST;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/01ST;->A05:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/01Sm;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    int-to-float v1, v15

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06WJ;

    invoke-direct {v0}, LX/06WJ;-><init>()V

    iput-object v3, v0, LX/06WJ;->A02:Ljava/lang/String;

    iput v1, v0, LX/06WJ;->A00:F

    iput v14, v0, LX/06WJ;->A01:I

    iput-object v0, v2, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v2, v4}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v2
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
