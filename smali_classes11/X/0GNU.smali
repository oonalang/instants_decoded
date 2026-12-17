.class public final LX/0GNU;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IIs;

.field public final synthetic A03:LX/0oAB;

.field public final synthetic A04:LX/0QHj;

.field public final synthetic A05:LX/0UcR;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/UUID;

.field public final synthetic A08:LX/0pge;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0IIs;LX/0oAB;LX/0QHj;LX/0UcR;Ljava/lang/String;Ljava/util/UUID;LX/0pge;IIZZ)V
    .locals 0

    iput-object p4, p0, LX/0GNU;->A05:LX/0UcR;

    iput-boolean p10, p0, LX/0GNU;->A0A:Z

    iput p8, p0, LX/0GNU;->A01:I

    iput-boolean p11, p0, LX/0GNU;->A09:Z

    iput-object p1, p0, LX/0GNU;->A02:LX/0IIs;

    iput-object p3, p0, LX/0GNU;->A04:LX/0QHj;

    iput-object p2, p0, LX/0GNU;->A03:LX/0oAB;

    iput p9, p0, LX/0GNU;->A00:I

    iput-object p5, p0, LX/0GNU;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0GNU;->A08:LX/0pge;

    iput-object p6, p0, LX/0GNU;->A07:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x2dddc798

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0GNU;->A0A:Z

    invoke-static {v0}, LX/0UcR;->A03(Z)V

    const v0, 0x1fd38747

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x2c47f499

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GNU;->A05:LX/0UcR;

    iget-boolean v0, p0, LX/0GNU;->A0A:Z

    invoke-virtual {v1, v0}, LX/0UcR;->A06(Z)V

    const v0, -0x6efe3cb3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 3

    const v0, 0x4cfd139e    # 1.3268504E8f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06me;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, LX/0GNU;->A0A:Z

    invoke-static {v1, v0}, LX/0UcR;->A02(Ljava/lang/String;Z)V

    const v0, -0x4781b741

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, 0x17b4b8b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/0GHJ;

    const v0, -0x499a03dd

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v1, LX/0GHJ;->A03:LX/0CWP;

    if-nez v0, :cond_0

    const v0, 0x3205eadd

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x50126a20

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0OBP;->A00(LX/0GHJ;)LX/0CS2;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0GNU;->A05:LX/0UcR;

    iget v15, v6, LX/0GNU;->A01:I

    iget-boolean v0, v6, LX/0GNU;->A0A:Z

    invoke-virtual {v7, v2, v15, v0}, LX/0UcR;->A04(LX/0CS2;IZ)V

    iget-boolean v0, v6, LX/0GNU;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0GNU;->A02:LX/0IIs;

    iget-object v5, v9, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v6, LX/0GNU;->A04:LX/0QHj;

    iget-object v10, v6, LX/0GNU;->A03:LX/0oAB;

    iget v14, v6, LX/0GNU;->A00:I

    iget-object v13, v6, LX/0GNU;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/0GNU;->A08:LX/0pge;

    iget-object v8, v6, LX/0GNU;->A07:Ljava/util/UUID;

    const/16 v16, 0xb

    new-instance v6, LX/0250;

    invoke-direct/range {v6 .. v16}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v2, v6, v0}, LX/0Qd0;->A00(Lcom/instagram/common/session/UserSession;LX/0CS2;LX/10AB;Z)V

    :cond_1
    const v0, 0x2c0ac80b

    goto :goto_0
.end method
