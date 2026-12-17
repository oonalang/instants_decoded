.class public final LX/0jrm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jrm;->$t:I

    iput-object p4, p0, LX/0jrm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jrm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jrm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jrm;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0jrm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v5, LX/05ru;

    iget-object v0, p0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jrm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x22

    new-instance v3, LX/0oqC;

    invoke-direct {v3, v6, v1, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/05rz;->A00(LX/05ru;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07mo;)LX/05sl;

    move-result-object v0

    new-instance v1, LX/05sm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05sm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05sm;->A00:LX/05se;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v4

    iget-object v3, p0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0jrm;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v8, LX/0ZcG;

    invoke-direct {v8, v5, v3, v2}, LX/0ZcG;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v12}, LX/0UbE;->A03(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, LX/05ta;->A0A(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/09MC;

    move-result-object v1

    return-object v1
.end method
