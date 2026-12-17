.class public final LX/0Sll;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0IMF;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0IMF;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0Sll;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0Sll;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Sll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Sll;->A03:LX/0Uiu;

    iput-wide p8, p0, LX/0Sll;->A00:J

    iput-object p7, p0, LX/0Sll;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Sll;->A04:LX/021P;

    iput-object p5, p0, LX/0Sll;->A05:LX/0IMF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0Sll;->A01:Landroid/content/Context;

    iget-object v8, v3, LX/0Sll;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0Sll;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Sll;->A03:LX/0Uiu;

    iget-wide v0, v3, LX/0Sll;->A00:J

    iget-object v6, v3, LX/0Sll;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0Sll;->A04:LX/021P;

    iget-object v15, v3, LX/0Sll;->A05:LX/0IMF;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    if-eqz v15, :cond_0

    if-eqz v6, :cond_0

    new-instance v13, LX/0MvP;

    invoke-direct {v13, v4, v5}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Cld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Cld;->A00:LX/021P;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0DGL;->A00(LX/0Cld;LX/0Cmc;)LX/0DGL;

    move-result-object v14

    move-object/from16 v18, v12

    move-wide/from16 v19, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v20}, LX/0MvP;->A04(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0YNj;

    invoke-direct {v6, v2, v4, v5, v12}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    if-eqz v15, :cond_2

    iget-object v2, v15, LX/0IMF;->A03:LX/0DEe;

    if-eqz v2, :cond_2

    iget-object v13, v2, LX/0DEe;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x263

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v14, "content_deep_dive_feed"

    move-object v11, v10

    invoke-virtual/range {v6 .. v14}, LX/0YNj;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method
