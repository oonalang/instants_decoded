.class public final Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0hki;


# instance fields
.field public final type:LX/0bOw;

.field public final value:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->Companion:LX/0hki;

    const-string v0, "mantle-common-mantleDataValue"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0bOw;->values()[LX/0bOw;

    move-result-object v0

    aget-object v0, v0, p1

    iput-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    iput-object p2, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0bOw;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method private final getTypeCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    iget v0, v0, LX/0bOw;->A00:I

    return v0
.end method


# virtual methods
.method public final getType()LX/0bOw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    return-object v0
.end method
