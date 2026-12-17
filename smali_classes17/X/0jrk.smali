.class public final LX/0jrk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jrk;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0jrk;->A00:I

    instance-of v0, p1, LX/0jrk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jrk;

    iget v0, p1, LX/0jrk;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0jrk;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0jrk;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid"

    return-object v0

    :cond_0
    const-string v0, "Reject"

    return-object v0

    :cond_1
    const-string v0, "Confirm"

    return-object v0

    :cond_2
    const-string v0, "TextHandleMove"

    return-object v0

    :cond_3
    const-string v0, "ContextClick"

    return-object v0

    :cond_4
    const-string v0, "LongPress"

    return-object v0
.end method
