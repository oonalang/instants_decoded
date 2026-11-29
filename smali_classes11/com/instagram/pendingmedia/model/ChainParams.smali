.class public final Lcom/instagram/pendingmedia/model/ChainParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A07:[LX/14ze;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v7}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A06:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    return-void
.end method
