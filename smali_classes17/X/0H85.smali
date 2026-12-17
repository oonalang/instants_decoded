.class public final LX/0H85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZx(LX/0HXh;LX/0H96;IJZ)V
    .locals 0

    invoke-virtual {p2, p1, p4, p5, p6}, LX/0H96;->A0U(LX/0HXh;JZ)V

    return-void
.end method

.method public final ArJ()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final DpI(LX/0C45;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTW(LX/0HXh;LX/0H96;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUL(LX/0C45;)Z
    .locals 2

    invoke-static {p1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v0

    invoke-static {v0}, LX/0nLr;->A07(LX/0H7f;)Z

    move-result v0

    return v0
.end method

.method public final GUM(LX/0H96;)Z
    .locals 3

    iget-object v0, p1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0H96;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0H96;->A0I:LX/0H1V;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0H1V;->A00:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
