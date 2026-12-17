.class public LX/0KQE;
.super LX/0oxn;
.source ""

# interfaces
.implements LX/0nAN;


# instance fields
.field public final A00:LX/0pip;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;LX/1Gzn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/1AMm;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p1, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, LX/0oxn;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;LX/1Gzn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/1AMm;LX/14dz;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Kva;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0Kva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KQE;->A00:LX/0pip;

    const/16 v1, 0x1f

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0KQE;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BBn()LX/0ony;
    .locals 1

    iget-object v0, p0, LX/0KQE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ony;

    return-object v0
.end method
