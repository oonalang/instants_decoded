.class public final LX/0Yma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Fbh;


# direct methods
.method public static A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0Yma;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0Ymp;

    invoke-direct {p0, p1}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Aao(Ljava/lang/Object;Z)I
    .locals 4

    check-cast p1, LX/0L7x;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yma;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Ymp;

    invoke-direct {v2, v0}, LX/0Ymp;-><init>(Landroid/content/Context;)V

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

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0Yma;->A01:LX/0Fbh;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Yma;->A01:LX/0Fbh;

    invoke-static {v0, v3}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    return v0

    :cond_2
    :pswitch_1
    iget-object v0, p0, LX/0Yma;->A01:LX/0Fbh;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A07:LX/0cWy;

    iget v0, v0, LX/0cWy;->A07:I

    return v0

    :cond_3
    :pswitch_2
    sget-object v1, LX/0MoG;->A00:LX/0gmk;

    sget-object v0, LX/0L7x;->A08:LX/0L7x;

    invoke-interface {v1, v0, p2}, LX/0gaL;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic AzJ(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0Yma;->A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ymp;->AzJ(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final B8F(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gmk;->B8F(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic BFK(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Yma;->A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ymp;->BFK(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fux(Ljava/lang/Integer;Z)F
    .locals 2

    iget-object v1, p0, LX/0Yma;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Ymp;

    invoke-direct {v0, v1}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1, p2}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GlX(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0Yma;->A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GmA(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0Yma;->A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GsC(Ljava/lang/Object;)LX/0QWt;
    .locals 1

    invoke-static {p0, p1}, LX/0Yma;->A00(LX/0Yma;Ljava/lang/Object;)LX/0Ymp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ymp;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    return-object v0
.end method
