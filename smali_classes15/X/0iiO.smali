.class public final LX/0iiO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2a

    new-instance v0, LX/0tel;

    invoke-direct {v0, p0, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iiO;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SJF;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    invoke-static {v14, v2, v15, v12}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x6455f624

    invoke-static {v15, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v14}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v7

    const v0, 0x4e8faad8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0IUa;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    sget-object v4, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v1, v13, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v14, v5, v5}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v4, v1, v7, v5, v0}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8106f6002424cdL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/0EWF;

    invoke-direct {v1, v15}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v0, v13, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v1, v5}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v4

    if-eqz v3, :cond_5

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8206f60028100eL

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-nez v5, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    :cond_4
    :goto_2
    sget-object v5, LX/0aJU;->A00:LX/0aJU;

    invoke-virtual {v5, v6, v7, v15}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v6

    const/16 v11, 0x15

    new-instance v10, LX/0whl;

    invoke-direct/range {v10 .. v15}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-instance v9, LX/0wkm;

    invoke-direct {v9, v5, v2, v15}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0wjn;

    invoke-direct {v8, v14, v15, v2}, LX/0wjn;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mln;)V

    const/16 v5, 0x22

    new-instance v7, LX/0lA8;

    invoke-direct {v7, v5, v14, v15, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v2, LX/0waB;

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0waB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0SIx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0SIx;->A01:LX/07xo;

    iput-object v9, v5, LX/0SIx;->A04:LX/0lva;

    iput-object v8, v5, LX/0SIx;->A03:LX/07xp;

    iput-object v7, v5, LX/0SIx;->A02:LX/07xp;

    iput-object v2, v5, LX/0SIx;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0SJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0SJF;->A00:F

    iput-boolean v3, v2, LX/0SJF;->A04:Z

    iput-wide v0, v2, LX/0SJF;->A01:J

    iput-object v6, v2, LX/0SJF;->A02:LX/0G51;

    iput-object v5, v2, LX/0SJF;->A03:LX/0SIx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
