.class public final Lcom/instagram/pendingmedia/model/XPlatformParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A08:[LX/14dz;


# instance fields
.field public A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0Mrk;

    invoke-direct {v0, v1}, LX/0Mrk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    const/16 v0, 0xd3

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A08:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    return-void
.end method
