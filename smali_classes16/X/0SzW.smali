.class public final LX/0SzW;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(Landroid/view/View;LX/0HHn;LX/0pek;LX/0dPj;LX/0BLf;LX/0SzW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-object/from16 v13, p3

    move-object/from16 v1, p5

    if-nez p9, :cond_1

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    if-eqz p10, :cond_3

    :cond_0
    move-object/from16 v3, p6

    move-object/from16 v5, p7

    if-nez p7, :cond_7

    if-nez p6, :cond_7

    iget-object v0, v1, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    invoke-virtual {v0, p0, v4}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_1
    :goto_0
    const/4 v14, 0x0

    move-object/from16 v5, p4

    if-eqz p3, :cond_4

    move-object/from16 v10, p2

    if-eqz p11, :cond_5

    iget-object v0, v1, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxw;

    iget-object v7, v1, LX/0SzW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_2

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v6, v1, LX/0SzW;->A01:LX/0Uiu;

    iget-object v5, v13, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v4, v0, v7, v5}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0m0M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0m0M;->A04:LX/0dPj;

    iput-object v7, v8, LX/0m0M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, LX/0m0M;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0m0M;->A00:LX/0pei;

    iput-object v10, v8, LX/0m0M;->A01:LX/0pek;

    move-object/from16 v1, p8

    iput-object v1, v8, LX/0m0M;->A06:Ljava/lang/String;

    iput-object v0, v8, LX/0m0M;->A07:Ljava/util/Set;

    invoke-static {v6}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v0

    iput-object v0, v8, LX/0m0M;->A03:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, p0, v8}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p10, :cond_3

    if-eqz p4, :cond_3

    iget-object v4, v1, LX/0SzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v1, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxw;

    iget-object v0, v1, LX/0SzW;->A01:LX/0Uiu;

    new-instance v8, LX/0m0N;

    invoke-direct {v8, v14, v4, v2, v0}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto :goto_2

    :cond_5
    iget-object v11, v1, LX/0SzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxw;

    if-eqz p4, :cond_6

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v12, v1, LX/0SzW;->A01:LX/0Uiu;

    const/4 v9, 0x0

    new-instance v8, LX/0m0M;

    invoke-direct/range {v8 .. v14}, LX/0m0M;-><init>(LX/0pei;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0dPj;Ljava/lang/String;)V

    :goto_2
    check-cast v8, LX/0plP;

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    new-instance v2, LX/0lqS;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    invoke-virtual {v0, p0, v2}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    goto/16 :goto_0
.end method
