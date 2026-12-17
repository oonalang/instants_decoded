.class public final LX/09SB;
.super Lcom/meta/hatch/model/HatchContentBlock;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/HatchContentBlock$ThinkingBlock$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchBlockStatus;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlock$ThinkingBlock$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09SB;->Companion:Lcom/meta/hatch/model/HatchContentBlock$ThinkingBlock$Companion;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/09SB;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09SB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/09SB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/09SB;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09SB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09SB;

    iget-object v1, p0, LX/09SB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/09SB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/09SB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SB;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v0, p1, LX/09SB;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09SB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09SB;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/09SB;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
