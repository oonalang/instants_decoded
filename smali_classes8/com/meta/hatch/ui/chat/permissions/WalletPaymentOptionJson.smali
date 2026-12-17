.class public final Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/05X0;
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const/4 v3, 0x1

    filled-new-array {v12, v11, v10, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    new-instance v1, LX/05X0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05X0;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05X0;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/05X0;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/05X0;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/05X0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05X0;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/05X0;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/05X0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v1, v9

    if-eqz v2, :cond_3

    goto :goto_8

    :cond_3
    move-object v0, v9

    goto :goto_9

    :cond_4
    move-object v10, v9

    goto :goto_7

    :cond_5
    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object v12, v9

    goto :goto_5

    :cond_7
    move-object v4, v9

    goto :goto_4

    :cond_8
    move-object v5, v9

    goto :goto_3

    :cond_9
    move-object v6, v9

    goto/16 :goto_2

    :cond_a
    move-object v7, v9

    goto/16 :goto_1

    :cond_b
    move-object v8, v9

    goto/16 :goto_0

    :cond_c
    return-object v9
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
