.class public final Lcom/meta/hatch/ui/chat/actions/ProductJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0K:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    const/16 v0, 0x155

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0x156

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v13

    const/16 v0, 0x157

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v14

    const/16 v0, 0x158

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v15

    const/16 v0, 0x159

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v16

    const/16 v0, 0x15a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v17

    const/16 v0, 0x15b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v19

    const/16 v0, 0x15c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v20

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object/from16 v18, v1

    filled-new-array/range {v1 .. v20}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/01J3;->A16(Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/01K2;->A0R(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
