.class public final Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/08Z0;
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x704baf57

    if-eq v1, v0, :cond_7

    const v0, -0x444b74cd

    if-eq v1, v0, :cond_6

    const v0, -0x37a74faa

    if-eq v1, v0, :cond_5

    const v0, 0x7b8bd8b9

    if-ne v1, v0, :cond_0

    const-string v0, "shuttle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_1
    iget-object v7, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v5, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v6, ", "

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lm0;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/08Z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Z0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/08Z0;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/08Z0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v5, v2

    goto :goto_2

    :cond_5
    const-string v0, "in_terminal"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "call_for_pickup"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v0, "meet_and_greet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v4, v2

    goto/16 :goto_0
.end method
