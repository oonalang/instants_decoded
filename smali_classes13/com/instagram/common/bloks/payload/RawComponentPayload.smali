.class public abstract Lcom/instagram/common/bloks/payload/RawComponentPayload;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0VNl;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/bloks/payload/RawComponentPayload;->Companion:LX/0VNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final read(LX/0ljv;)Lcom/instagram/common/bloks/payload/RawComponentPayload;
    .locals 0

    invoke-static {p0}, LX/0VNl;->A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract isEmpty()Z
.end method

.method public abstract tokenizer()LX/0ljv;
.end method
