.class public final LX/0FQr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static A00(LX/0FQr;LX/0XhI;LX/0L1C;I)V
    .locals 3

    iget-object v0, p0, LX/0FQr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, p3, v1}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3, v1}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v1, v0}, LX/0XhI;->A0r(IZZ)Z

    move-result v2

    iget-object v1, p2, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DwP;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0L1C;->A05:LX/0V0N;

    invoke-virtual {v0, v1, v2}, LX/0V0N;->A01(LX/0GS6;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FQr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FQr;

    iget-object v1, p0, LX/0FQr;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0FQr;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQr;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0FQr;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQr;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0FQr;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0FQr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FQr;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FQr;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
