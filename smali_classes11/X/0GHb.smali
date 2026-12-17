.class public final LX/0GHb;
.super LX/05SF;
.source ""


# instance fields
.field public final A00:LX/0ROm;

.field public final synthetic A01:LX/0RsP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v4, p5

    iput-object p5, p0, LX/0GHb;->A01:LX/0RsP;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0ROm;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, LX/0ROm;-><init>(LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0GHb;->A00:LX/0ROm;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 13

    const v0, 0x7ecc2eee

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0QOk;->A01(Ljava/lang/Throwable;)LX/0DOH;

    move-result-object v5

    :goto_0
    const-string v2, "http"

    if-eqz v4, :cond_0

    sget-object v1, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, p0, LX/0GHb;->A01:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v4}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0GHb;->A00:LX/0ROm;

    iget-object v1, p0, LX/0GHb;->A01:LX/0RsP;

    iget-object v1, v1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5, v0}, LX/0ROm;->A04(Lcom/instagram/common/session/UserSession;LX/0DOH;LX/06R5;)V

    const v0, -0x14aa5830

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/06R5;->A0J:LX/06R5;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-string v8, "unknown"

    const-string v9, "GQL failure with null error"

    new-instance v5, LX/0DOH;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x5a179cf9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0CS2;

    const v0, 0x46c67e5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GHb;->A00:LX/0ROm;

    iget-object v0, p0, LX/0GHb;->A01:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0ROm;->A05(Lcom/instagram/common/session/UserSession;LX/0CS2;)V

    const v0, 0x25846b60

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x78d4cf2a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x14b133a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0CS2;

    const v0, -0x79d11a2c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0GHb;->A01:LX/0RsP;

    iget-object v0, v3, LX/0RsP;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0FAr;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, 0x26e3a49c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1f5fc5a7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GHb;->A00:LX/0ROm;

    iget-object v0, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0ROm;->A06(Lcom/instagram/common/session/UserSession;LX/0CS2;)V

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x145f621c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHb;->A00:LX/0ROm;

    invoke-virtual {v0}, LX/0ROm;->A02()V

    const v0, -0x2f7e3a92

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x72bfb9a9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHb;->A00:LX/0ROm;

    invoke-virtual {v0}, LX/0ROm;->A03()V

    const v0, 0x3675b6de

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
