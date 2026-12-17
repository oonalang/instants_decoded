.class public final LX/0FwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0McA;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/08Jw;

.field public A02:LX/0DeS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LX/0FwO;->A01:LX/08Jw;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FwO;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown boostable item type."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FwO;->A02:LX/0DeS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Bhw()Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDa()LX/0DeS;
    .locals 1

    iget-object v0, p0, LX/0FwO;->A02:LX/0DeS;

    return-object v0
.end method

.method public final DUE()LX/08Jw;
    .locals 1

    iget-object v0, p0, LX/0FwO;->A01:LX/08Jw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DWg()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0FwO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Dlo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0FwO;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FwO;

    invoke-virtual {p1}, LX/0FwO;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, LX/0FwO;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FwO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0FwO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0FwO;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0FwO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
