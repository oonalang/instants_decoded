.class public final Lcom/instagram/pendingmedia/model/PostSettingsParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0E:[LX/14dz;


# instance fields
.field public A00:LX/00fB;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v0, 0xc5

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    filled-new-array/range {v1 .. v14}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0E:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    return-void
.end method
