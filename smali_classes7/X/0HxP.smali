.class public final LX/0HxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final CSR()I
    .locals 11

    iget v1, p0, LX/0HxP;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v10, p0, LX/0HxP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/16 v6, 0xf

    iget-object v0, v7, LX/06jA;->A01:LX/0oaa;

    const-string v8, "music_duration_for_photo_last_selection"

    invoke-interface {v0, v8, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106770006218eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x2d

    sget-object v4, LX/0Aed;->A00:LX/0Bay;

    sget-object v3, LX/0Aed;->A01:[LX/1Lzn;

    invoke-static {v7, v4, v3, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82067700020f03L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    iget-object v0, v7, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v8, v9}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v7, v4, v3, v5, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0HxP;->A00:I

    return v0

    :cond_1
    return v1
.end method

.method public final GHP(I)V
    .locals 3

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/0HxP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "music_duration_for_photo_last_selection"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iput p1, p0, LX/0HxP;->A00:I

    return-void
.end method
