.class public final LX/0Uv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fyn;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/0Fyn;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media_igid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Uv0;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V
    .locals 13

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x0

    const v9, 0x2aea1260

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p2

    iput-object p2, p0, LX/0Uv0;->A01:Ljava/util/Map;

    move-object/from16 v7, p3

    iput-object v7, p0, LX/0Uv0;->A02:Ljava/util/Map;

    const-string v3, "com.bloks.www.ig_shop_similar.IGShopSimilarOptOutScreenQuery"

    new-instance v0, LX/0NpF;

    move-object v1, p1

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v12}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v0, p0, LX/0Uv0;->A00:LX/0Fyn;

    return-void
.end method


# virtual methods
.method public final E55(LX/0KTn;[LX/0Yfl;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uv0;->A00:LX/0Fyn;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-interface {v1, p1, p2, v0}, LX/0Fyn;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void
.end method

.method public final Fyo(LX/0KTn;LX/0fa1;[LX/0Yfl;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uv0;->A00:LX/0Fyn;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Yfl;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Fyn;->Fyo(LX/0KTn;LX/0fa1;[LX/0Yfl;ZZ)V

    return-void
.end method
