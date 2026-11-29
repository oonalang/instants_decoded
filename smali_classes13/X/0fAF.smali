.class public final LX/0fAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/15zg;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/0J1Y;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0J1Y;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0fAF;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0fAF;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0fAF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0fAF;->A03:LX/15zg;

    iput-wide p8, p0, LX/0fAF;->A00:J

    iput-object p7, p0, LX/0fAF;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0fAF;->A04:LX/0mln;

    iput-object p5, p0, LX/0fAF;->A05:LX/0J1Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0fAF;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/0fAF;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0fAF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0fAF;->A03:LX/15zg;

    iget-wide v2, v0, LX/0fAF;->A00:J

    iget-object v10, v0, LX/0fAF;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0fAF;->A04:LX/0mln;

    iget-object v7, v0, LX/0fAF;->A05:LX/0J1Y;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_0

    if-eqz v10, :cond_0

    new-instance v6, LX/0aNX;

    invoke-direct {v6, v8, v9}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v12, LX/0G8J;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0G8J;->A00:LX/0mln;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0TOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TOC;->A00:LX/0G8J;

    iput-object v5, v1, LX/0TOC;->A01:LX/0SjG;

    iput-object v0, v1, LX/0TOC;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-wide/from16 v20, v2

    move-object v15, v1

    move-object/from16 v16, v7

    move-object v14, v6

    invoke-virtual/range {v14 .. v21}, LX/0aNX;->A03(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    if-eqz v13, :cond_1

    invoke-static {v11}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v11, LX/0aDd;

    invoke-direct {v11, v0, v8, v9, v4}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0J1Y;->A03:LX/0GQf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GQf;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v19, "content_deep_dive_feed"

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v19}, LX/0aDd;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
