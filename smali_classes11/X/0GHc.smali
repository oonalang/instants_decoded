.class public final LX/0GHc;
.super LX/05SF;
.source ""


# instance fields
.field public final A00:LX/0ROm;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0RsP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object v4, p5

    iput-object p5, p0, LX/0GHc;->A02:LX/0RsP;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0GHc;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ROm;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p11

    invoke-direct/range {v0 .. v9}, LX/0ROm;-><init>(LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0GHc;->A00:LX/0ROm;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x53777ad

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v3

    sget-object v1, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, p0, LX/0GHc;->A02:LX/0RsP;

    iget-object v2, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v2}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v1

    iget-object v0, p0, LX/0GHc;->A00:LX/0ROm;

    invoke-virtual {v0, v2, v3, v1}, LX/0ROm;->A04(Lcom/instagram/common/session/UserSession;LX/0DOH;LX/06R5;)V

    const v0, -0x3aee64db

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x60fe6353

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0GHJ;

    const v0, -0x43156bb1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0OBP;->A00(LX/0GHJ;)LX/0CS2;

    move-result-object v2

    iget-object v1, p0, LX/0GHc;->A00:LX/0ROm;

    iget-object v0, p0, LX/0GHc;->A02:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ROm;->A05(Lcom/instagram/common/session/UserSession;LX/0CS2;)V

    iget-object v0, p0, LX/0GHc;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x1380ff6c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x69b54c65

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x5a19003d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0GHJ;

    const v0, 0x15668853

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0OBP;->A00(LX/0GHJ;)LX/0CS2;

    move-result-object v4

    iget-object v3, p0, LX/0GHc;->A02:LX/0RsP;

    iget-object v0, v3, LX/0RsP;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0FAr;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, -0x2fd95b69

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x39b3c21

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GHc;->A00:LX/0ROm;

    iget-object v0, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0ROm;->A06(Lcom/instagram/common/session/UserSession;LX/0CS2;)V

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x14e7cfd9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHc;->A00:LX/0ROm;

    invoke-virtual {v0}, LX/0ROm;->A02()V

    const v0, -0x2fa8c725

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x21e599e8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHc;->A00:LX/0ROm;

    invoke-virtual {v0}, LX/0ROm;->A03()V

    const v0, -0x2b4d2514

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
