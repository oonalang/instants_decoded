.class public final LX/0iap;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0iap;->$t:I

    iput-object p3, p0, LX/0iap;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0iap;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0iap;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0iap;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0iap;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0iap;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0iap;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0iap;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iap;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0iap;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0iap;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0iap;->$t:I

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0iap;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0iap;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0iap;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0iap;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0iap;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    iget-object v6, v1, LX/0iap;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0iap;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0iap;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0iap;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0iap;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0iap;->A07:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0O9u;

    invoke-direct {v1, v10, v9}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0O9u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0O9u;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0O9u;->A00:LX/06fb;

    iput-object v6, v1, LX/0O9u;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0O9u;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0O9u;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0O9u;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0O9u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0O9u;->A08:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, v1, LX/0iap;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v1, LX/0iap;->A04:Ljava/lang/Object;

    check-cast v12, LX/0a0z;

    iget-object v5, v1, LX/0iap;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v14, v5, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v0, v1, LX/0iap;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/03SO;->A0A:Ljava/lang/String;

    :goto_0
    if-eqz v14, :cond_2

    sget-object v11, LX/0Rp7;->A1C:LX/0Rp7;

    :goto_1
    const/4 v10, 0x0

    const/4 v0, 0x1

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/09xV;->A03(LX/0Rp7;LX/0a0z;Ljava/lang/String;ZZZ)V

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0iap;->A09:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v6, v1, LX/0iap;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v1, LX/0iap;->A08:Ljava/lang/Object;

    check-cast v8, LX/08Xc;

    iget-object v4, v1, LX/0iap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lvh;

    iget-object v2, v1, LX/0iap;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v9, v1, LX/0iap;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0iap;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Lvp;

    new-instance v1, LX/0GAU;

    invoke-direct/range {v1 .. v10}, LX/0GAU;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0Lvh;Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0Lvp;LX/08Xc;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v11, LX/0Rp7;->A1E:LX/0Rp7;

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_0
.end method
