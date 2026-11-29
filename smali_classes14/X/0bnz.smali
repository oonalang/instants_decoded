.class public final LX/0bnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhp;


# static fields
.field public static final A00:LX/0bnz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bnz;

    invoke-direct {v0}, LX/0bnz;-><init>()V

    sput-object v0, LX/0bnz;->A00:LX/0bnz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2D(Landroid/content/Context;LX/06fb;LX/0ISW;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;
    .locals 13

    move-object/from16 v5, p5

    check-cast v5, LX/0blt;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0ltk;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ltk;

    invoke-interface {v0}, LX/0ltk;->E6g()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0lkq;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v0, v5

    check-cast v0, LX/0lkq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-ne v0, v11, :cond_3

    :cond_2
    return-object v3

    :cond_3
    move-object v6, p1

    move-object/from16 v7, p4

    if-eqz v2, :cond_5

    invoke-static {v7, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8101f60000071bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v5, LX/0lkq;

    invoke-interface {v5}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    new-instance v6, LX/08ia;

    invoke-direct {v6, v3, v0, v1}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v1, p3

    iget v5, v1, LX/0ISW;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v4, v1, LX/0ISW;->A00:I

    invoke-static {v0, v4}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    new-instance v3, LX/0ceA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ceA;->A00:Landroid/util/Pair;

    iput-boolean v2, v3, LX/0ceA;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04bo;

    invoke-direct {v1, v6, v3}, LX/04bo;-><init>(LX/08ia;LX/0lde;)V

    new-instance v0, LX/03VZ;

    invoke-direct {v0, v1, v5, v4}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v5

    invoke-static {v7, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8101f60001071cL

    invoke-static {v3, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    move-object v3, p1

    move-object v4, v7

    move-object v6, v9

    move-object v7, v10

    move v8, v12

    invoke-static/range {v3 .. v8}, LX/0aE7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;

    move-result-object v6

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_2

    check-cast v5, LX/0lkq;

    invoke-interface {v5}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0GVC;->A04()LX/0F7O;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0aE7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0F7O;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SHA;

    move-result-object v0

    new-instance v6, LX/08ia;

    invoke-direct {v6, v0, v3, v1}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    goto :goto_0
.end method
