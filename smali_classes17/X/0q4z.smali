.class public final LX/0q4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Q1z;


# direct methods
.method public static A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0q4z;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0q5A;

    invoke-direct {p0, p1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Abj(Ljava/lang/Object;Z)I
    .locals 4

    check-cast p1, LX/0bHv;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0q4z;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0q5A;

    invoke-direct {v2, v0}, LX/0q5A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_0

    const/16 v0, 0xdb

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0q4z;->A01:LX/0Q1z;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0q4z;->A01:LX/0Q1z;

    invoke-static {v0, v3}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    return v0

    :cond_2
    :pswitch_1
    iget-object v0, p0, LX/0q4z;->A01:LX/0Q1z;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A07:I

    return v0

    :cond_3
    :pswitch_2
    sget-object v1, LX/0mrQ;->A00:LX/16zs;

    sget-object v0, LX/0bHv;->A08:LX/0bHv;

    invoke-interface {v1, v0, p2}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic Afb(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0q4z;->A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0q5A;->Afb(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Aoh(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/0mrQ;->A00:LX/16zs;

    invoke-interface {v0, p1}, LX/16zs;->Aoh(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Avs(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0q4z;->A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0q5A;->Avs(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FgG(Ljava/lang/Integer;Z)F
    .locals 2

    iget-object v1, p0, LX/0q4z;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0q5A;

    invoke-direct {v0, v1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0mrQ;->A00:LX/16zs;

    invoke-interface {v0, p1, p2}, LX/16zs;->FgG(Ljava/lang/Integer;Z)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GXo(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0q4z;->A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GYS(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0q4z;->A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic Geb(Ljava/lang/Object;)LX/0ifs;
    .locals 1

    invoke-static {p0, p1}, LX/0q4z;->A00(LX/0q4z;Ljava/lang/Object;)LX/0q5A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0q5A;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v0

    return-object v0
.end method
