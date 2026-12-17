.class public final LX/05xN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnZ;


# instance fields
.field public A00:LX/0K0C;


# virtual methods
.method public final BDj()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BTe()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x359cbec1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BTf()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTB()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DUU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DXU(LX/0mYA;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E2J()Z
    .locals 2

    invoke-virtual {p0}, LX/05xN;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3538572169"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05xN;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "47626218803"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05xN;->A00:LX/0K0C;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUserId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/05xN;->DUU()Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/05xN;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/05xN;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0b0j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{name: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mas type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
