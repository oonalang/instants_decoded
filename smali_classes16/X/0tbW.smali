.class public final LX/0tbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1NAC;


# instance fields
.field public final A00:LX/0mVk;


# direct methods
.method public constructor <init>(LX/0mVk;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tbW;->A00:LX/0mVk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tbW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tbW;

    iget-object v1, p0, LX/0tbW;->A00:LX/0mVk;

    iget-object v0, p1, LX/0tbW;->A00:LX/0mVk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0tbW;->A00:LX/0mVk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0tbW;->A00:LX/0mVk;

    const/16 v0, 0x28

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
