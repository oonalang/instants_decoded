.class public final LX/05MS;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/05MS;->$t:I

    iput-object p4, p0, LX/05MS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/05MS;->A01:Ljava/lang/Object;

    iput p1, p0, LX/05MS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v0, p0, LX/05MS;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0xd07fa0f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null_response"

    :cond_2
    iget-object v0, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09De;

    iget-object v1, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05MS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtL;

    iget-object v0, v0, LX/0CtL;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Mfr;->A00(LX/0Mfr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, -0x5e6eb962

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/05MS;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x129969a2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "null_response"

    :cond_2
    iget-object v0, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09De;

    iget-object v2, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v2, :cond_3

    iget v1, p0, LX/05MS;->A00:I

    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v3}, LX/0DdM;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0Mfr;->F65(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_3
    const v0, 0x283cfc04

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/05MS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6614cb54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x15f9003a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SoT;

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v6

    sget-object v0, LX/0YCI;->A0A:LX/0YCI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0Tp6;->A03:LX/0Tp6;

    invoke-virtual {v6, v0, v3, v2}, LX/0mVZ;->A03(LX/0Tp6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/save/model/SavedCollection;

    sget-object v6, LX/0koq;->A00:LX/0koq;

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, p0, LX/05MS;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget v11, p0, LX/05MS;->A00:I

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/0koq;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    const v0, -0x11319c63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4ff48832

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pyk;

    iget-object v6, v0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v5

    sget-object v0, LX/0YCI;->A0A:LX/0YCI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0Tp6;->A03:LX/0Tp6;

    invoke-virtual {v5, v0, v3, v2}, LX/0mVZ;->A03(LX/0Tp6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/save/model/SavedCollection;

    sget-object v5, LX/0koq;->A00:LX/0koq;

    iget-object v7, p0, LX/05MS;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget v10, p0, LX/05MS;->A00:I

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0koq;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_1
    const v0, 0x788e47d0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x51d54d2d

    goto :goto_2

    :cond_2
    const v0, 0x4c2bc394    # 4.5026896E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/058f;

    const v0, -0x89be0a9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/05MS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CtL;

    iget-object v4, v6, LX/0CtL;->A03:Ljava/lang/String;

    iput-object v4, p1, LX/058f;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v3, LX/09De;

    iget-object v0, v3, LX/09De;->A03:LX/0B0x;

    iget-object v0, v0, LX/0B0x;->A01:LX/08r7;

    iget-object v2, v0, LX/08r7;->A01:LX/00li;

    if-eqz v2, :cond_3

    iget-boolean v0, v6, LX/0CtL;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6, p1}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/09De;->A00:LX/00ky;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v3, v3, LX/09De;->A04:LX/0Mfr;

    if-eqz v3, :cond_4

    iget-boolean v2, p1, LX/06mg;->A04:Z

    iget-object v0, p1, LX/058f;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0, v4, v2}, LX/0Mfr;->F6C(ILjava/lang/String;Z)V

    :cond_4
    const v0, -0x29346f3d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x512989b6    # 4.5509992E10f

    goto :goto_2

    :cond_5
    const v0, 0xdafb8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7b9436bc

    :goto_2
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/05MS;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x20c886ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06mg;

    const v0, 0x7d48fcae

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/05MS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09De;

    iget-object v3, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v3, :cond_1

    iget v2, p0, LX/05MS;->A00:I

    iget-boolean v1, p1, LX/06mg;->A04:Z

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0Mfr;->F6D(Ljava/lang/String;IZ)V

    :cond_1
    const v0, -0x323b2de9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2cef21b7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
