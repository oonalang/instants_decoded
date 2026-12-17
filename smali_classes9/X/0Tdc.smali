.class public final LX/0Tdc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DVK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DVK;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0Tdc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Tdc;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Tdc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Tdc;->A02:LX/0DVK;

    iput-object p5, p0, LX/0Tdc;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Tdc;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, Ljava/lang/String;

    check-cast v1, LX/06Q2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Tdc;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0Tdc;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x13

    new-instance v3, LX/0Adn;

    invoke-direct {v3, v10, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0Tdc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Tdc;->A02:LX/0DVK;

    iget-object v12, v2, LX/0Tdc;->A03:Ljava/lang/String;

    const/16 v13, 0xe

    new-instance v8, LX/0Sze;

    invoke-direct/range {v8 .. v13}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Q2;->A02:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v2, LX/0Tdc;->A05:Z

    const/16 v13, 0x10

    new-instance v12, LX/0RbR;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x5

    new-instance v4, LX/0QhL;

    invoke-direct {v4, v1, v12, v0}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Adn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/16 v7, 0xc

    new-instance v1, LX/0p7A;

    invoke-direct/range {v1 .. v7}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, LX/0Sze;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
