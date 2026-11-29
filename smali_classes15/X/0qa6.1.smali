.class public final LX/0qa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qa6;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0qa6;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;
    .locals 1

    new-instance v0, LX/0qa6;

    invoke-direct {v0, p1, p0}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0qa6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qa6;->A00:Ljava/lang/Integer;

    check-cast p1, LX/0qa6;

    iget-object v0, p1, LX/0qa6;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qa6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0qa6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0qa6;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "STORIES"

    :goto_0
    iget-object v2, p0, LX/0qa6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "COMMON"

    goto :goto_0

    :cond_1
    const-string v0, "FEED"

    goto :goto_0

    :cond_2
    const-string v0, "SHOPPING"

    goto :goto_0

    :cond_3
    const-string v0, "DISCOVERY"

    goto :goto_0

    :cond_4
    const-string v0, "EXPLORE"

    goto :goto_0
.end method
