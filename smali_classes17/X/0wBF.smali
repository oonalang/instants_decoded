.class public final LX/0wBF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pRy;I)V
    .locals 1

    iput p2, p0, LX/0wBF;->$t:I

    iput-object p1, p0, LX/0wBF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0wBF;->$t:I

    iget-object v9, v0, LX/0wBF;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast v9, LX/0pRy;

    if-eq v1, v0, :cond_0

    iget-object v15, v9, LX/0pRy;->A02:Landroid/content/Context;

    iget-object v14, v9, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0pRy;->A0I:LX/06fb;

    iget-object v12, v9, LX/0pRy;->A0k:LX/0Rco;

    const/16 v0, 0x24

    new-instance v11, LX/0wBG;

    invoke-direct {v11, v9, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v10, LX/0wB7;

    invoke-direct {v10, v9, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v8, LX/0wBd;

    invoke-direct {v8, v9, v1}, LX/0wBd;-><init>(LX/0pRy;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0Qcc;

    invoke-direct {v7, v9, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0wBF;

    invoke-direct {v6, v9, v1}, LX/0wBF;-><init>(LX/0pRy;I)V

    const/16 v0, 0x25

    new-instance v5, LX/0wBG;

    invoke-direct {v5, v9, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0wB7;

    invoke-direct {v4, v9, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0Qbr;

    invoke-direct {v3, v9, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0wBG;

    invoke-direct {v2, v9, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0wB7;

    invoke-direct {v0, v9, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0iJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0iJz;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0iJz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0iJz;->A03:LX/06fb;

    iput-object v12, v1, LX/0iJz;->A05:LX/0Rco;

    iput-object v11, v1, LX/0iJz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0iJz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0iJz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0iJz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0iJz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iJz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0iJz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0iJz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iJz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iJz;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v9, LX/0pRy;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast v9, LX/0pRy;

    iget-boolean v0, v9, LX/0pRy;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    check-cast v9, LX/0pRy;

    iget-object v11, v9, LX/0pRy;->A02:Landroid/content/Context;

    iget-object v10, v9, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0pRy;->A0H:LX/06lm;

    iget-boolean v7, v9, LX/0pRy;->A2H:Z

    const/4 v0, 0x6

    new-instance v6, LX/0wBh;

    invoke-direct {v6, v9, v0}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0pRy;->A0k:LX/0Rco;

    const/16 v0, 0xf

    new-instance v4, LX/0wB7;

    invoke-direct {v4, v9, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0wB7;

    invoke-direct {v3, v9, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0wBG;

    invoke-direct {v2, v9, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0vrm;

    invoke-direct {v0, v9, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0ciK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ciK;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/0ciK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0ciK;->A03:LX/06lm;

    iput-boolean v7, v1, LX/0ciK;->A0E:Z

    iput-object v9, v1, LX/0ciK;->A07:LX/0pRy;

    iput-object v6, v1, LX/0ciK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ciK;->A05:LX/0Rco;

    iput-object v4, v1, LX/0ciK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ciK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ciK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ciK;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
