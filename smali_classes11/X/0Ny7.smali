.class public abstract LX/0Ny7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPP;)I
    .locals 5

    iget-object v0, p0, LX/0DPP;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DPP;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0DPP;->A01:LX/0KZP;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v3}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v3

    :cond_0
    iget-object v1, p0, LX/0DPP;->A02:LX/0KXg;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v3

    :cond_1
    iget-object v4, p0, LX/0DPP;->A05:LX/0DMW;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0DMW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/0DMW;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, LX/0DMW;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    :cond_2
    iget-object v1, p0, LX/0DPP;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v3

    :cond_3
    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0DPP;->A0D:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-static {v1, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/0DPP;->A0B:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMI;

    invoke-static {v0}, LX/0Ny8;->A00(LX/0DMI;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v1, p0, LX/0DPP;->A0C:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DN9;

    invoke-static {v0}, LX/0Ny9;->A00(LX/0DN9;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iget-object v1, p0, LX/0DPP;->A0E:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMQ;

    invoke-static {v0}, LX/0NyE;->A00(LX/0DMQ;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0DPP;->A04:LX/0DNB;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0NyP;->A00(LX/0DNB;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0DPP;->A0A:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDW;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DDW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v1, LX/0DDW;->A00:LX/0DNZ;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Ny6;->A00(LX/0DNZ;)I

    move-result v1

    invoke-static {v0, v1}, LX/0258;->A03(II)I

    move-result v0

    :cond_9
    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0DPP;->A00:LX/07Yf;

    if-eqz v1, :cond_b

    const/16 v0, 0xd

    invoke-static {v1, v0, v3}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v3

    :cond_b
    iget-object v2, p0, LX/0DPP;->A03:LX/0DDX;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0DDX;->A00:LX/0KYU;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0258;->A09(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    iget-object v0, v2, LX/0DDX;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/025N;->A02(Ljava/lang/Number;I)I

    move-result v1

    :cond_c
    invoke-static {v3, v1}, LX/0258;->A03(II)I

    move-result v3

    :cond_d
    iget-object v1, p0, LX/0DPP;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0x10

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    return v3
.end method
