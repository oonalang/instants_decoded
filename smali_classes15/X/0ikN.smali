.class public final LX/0ikN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/0va0;

    invoke-direct {v1, p0, v0}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ikN;->A01:LX/14ze;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ikN;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0S14;
    .locals 18

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0dcr;->A00(LX/06cp;)LX/0F3a;

    move-result-object v0

    invoke-static {v0}, LX/0dds;->A00(LX/0F3a;)Z

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0ikN;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bzb;

    iget-object v1, v11, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v10, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0bzb;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S8h;

    move-result-object v0

    new-instance v3, LX/0Uk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Uk3;->A00:LX/0S8h;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0yck;

    const/16 v5, 0x21

    new-instance v4, LX/0ipm;

    invoke-direct/range {v4 .. v11}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rps;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Rps;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0S14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S14;->A01:LX/0yck;

    iput-object v2, v1, LX/0S14;->A00:LX/0Rps;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v11, LX/0ikN;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c0M;

    iget-object v1, v11, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v10, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v9, v8, v0}, LX/0c0M;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S1P;

    move-result-object v0

    new-instance v3, LX/0Uk7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Uk7;->A00:LX/0S1P;

    goto :goto_0
.end method
