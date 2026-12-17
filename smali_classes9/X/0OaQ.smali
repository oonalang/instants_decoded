.class public final LX/0OaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0OaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OaQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OaQ;->A00:LX/0OaQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    check-cast v0, LX/0Cfg;

    const/4 v7, 0x0

    invoke-static {v7, v5, v3, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Cfg;->A04:LX/06J5;

    iget-object v8, v0, LX/0Cfg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Cfg;->A01:LX/0Rxw;

    iget-object v10, v0, LX/0Cfg;->A03:LX/0Uiu;

    iget-object v13, v0, LX/0Cfg;->A00:LX/0HHn;

    iget-object v12, v0, LX/0Cfg;->A05:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Cfg;->A07:Z

    iget-boolean v4, v0, LX/0Cfg;->A06:Z

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v6, v0, v7}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-virtual {v2, v3}, LX/0Rxw;->A06(Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    if-eqz v13, :cond_0

    const/4 v14, 0x0

    new-instance v11, LX/0lqS;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v11}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x69

    invoke-static {v6, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v7

    const/16 v0, 0x1ae

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v7, v1}, LX/021P;-><init>(IZ)V

    new-instance v7, LX/0Olw;

    invoke-direct {v7, v5, v0, v8, v9}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    if-eqz v4, :cond_1

    const-string v12, "in_app_browser_v2"

    :cond_1
    const/4 v11, 0x0

    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0m0N;

    invoke-direct/range {v6 .. v13}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v2, v3, v6}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, LX/0m0N;

    invoke-direct {v6, v12, v8, v9, v10}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto :goto_0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0210;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0Cfg;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p2, LX/0Cfg;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0Rxw;->A06(Landroid/view/View;)V

    return-void
.end method
