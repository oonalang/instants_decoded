.class public final LX/0nrC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nrC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nrC;->A00:LX/0nrC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hCd;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;
    .locals 14

    sget-object v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBu;

    iget-object v4, v0, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0hBu;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0hBu;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0hBu;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0hCd;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0hCd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2l;

    iget-object v1, v0, LX/0h2l;->A00:LX/0hC2;

    iget-object v6, v0, LX/0h2l;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0h2l;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0hC2;->A02:LX/0mSb;

    iget-object v9, v0, LX/0mSb;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0hC2;->A01:LX/0mUb;

    iget-object v10, v0, LX/0mUb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mUb;->A00:LX/0bMc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0hC2;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0hC2;->A00:LX/0bOT;

    sget-object v0, LX/0bOT;->A03:LX/0bOT;

    if-ne v1, v0, :cond_1

    const-string v13, "TAR_LZMA2"

    :goto_2
    new-instance v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;

    invoke-direct/range {v8 .. v13}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;

    invoke-direct {v0, v6, v2, v8}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0hCd;->A05:Z

    move-object/from16 v1, p2

    invoke-static {v5, v4, v3, v1, v0}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->planWithAssetPresence(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Z)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic A01(LX/0hCd;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;
    .locals 14

    invoke-static/range {p3 .. p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBu;

    iget-object v5, v0, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0hBu;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0hBu;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0hBu;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/0hCd;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0hCd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2l;

    iget-object v5, v0, LX/0h2l;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0h2l;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0h2l;->A00:LX/0hC2;

    iget-object v0, v6, LX/0hC2;->A02:LX/0mSb;

    iget-object v9, v0, LX/0mSb;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0hC2;->A01:LX/0mUb;

    iget-object v10, v0, LX/0mUb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mUb;->A00:LX/0bMc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, LX/0hC2;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/0hC2;->A00:LX/0bOT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v13, "TAR_LZMA2"

    goto :goto_2

    :cond_2
    const-string v13, "ZIP"

    goto :goto_2

    :cond_3
    const-string v13, "NONE"

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const-string v13, "TAR_BROTLI"

    :goto_2
    new-instance v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;

    invoke-direct/range {v8 .. v13}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;

    invoke-direct {v0, v5, v1, v8}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static/range {p3 .. p3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, LX/0hCd;->A05:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->planWithAssetPresence(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Z)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v0

    return-object v0
.end method
