.class public final LX/0II9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "\ud83d\udd25 \ud83d\udc7e \ud83e\udd16 \ud83e\udde0 \ud83d\udc51 \ud83d\udc5b \ud83d\udc52 \ud83d\udc23 \ud83e\udd8b \ud83d\udc19 \ud83d\udc22 \ud83e\udda6 \ud83e\udd94 \ud83c\udf3f \ud83d\udc7d \ud83d\udc80 \ud83d\udc85 \ud83c\udf37 \ud83d\udc40 \ud83c\udf38 \ud83c\udf1f \ud83c\udf49 \ud83d\udc38 \ud83c\udf1a \ud83e\udd50 \ud83e\udd5f \ud83c\udf70 \ud83c\udfb1 \ud83c\udfa8 \ud83d\uddff \ud83d\udc8e \ud83d\udd2e \ud83c\udf80 \ud83c\udf88 \ud83d\udc8c \ud83d\ude08 \ud83d\udc4f \ud83d\udd0c \ud83e\udde2 \ud83e\uddb6 \ud83d\ude0e \ud83e\udd84 \ud83e\ude91 \ud83d\udc41\ufe0f"

    const-string v1, " "

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0II9;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0II9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0II9;

    iget-object v1, p0, LX/0II9;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0II9;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0II9;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0II9;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0II9;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0II9;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0II9;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0II9;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0II9;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
