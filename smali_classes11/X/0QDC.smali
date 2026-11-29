.class public final LX/0QDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QDC;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0QDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QDC;->A00:LX/0QDC;

    const/16 v1, 0x3f

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0QDC;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Ct5;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;Ljava/lang/Exception;)LX/0410;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCreationErrorHandler"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0Ct5;->A05:Ljava/lang/String;

    new-instance v6, LX/00WQ;

    invoke-direct {v6, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/0Ct5;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0Ct5;->A01:LX/03vi;

    iput-object v0, v6, LX/00WQ;->A0W:LX/03vi;

    :goto_0
    iget-object v0, p2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v3

    :cond_2
    const-string v1, "PENDING_MEDIA_NOT_FOUND"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    if-eqz v3, :cond_3

    invoke-interface {v3, v6, v1, v2}, LX/0cko;->GAF(LX/00WQ;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    new-instance v1, LX/0mb1;

    invoke-direct {v1}, LX/0mb1;-><init>()V

    invoke-virtual {p1}, LX/0Ct5;->A00()LX/0LcV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mb1;->A01(LX/0LcV;)V

    const-string v0, "ERROR_KEY"

    invoke-virtual {v1, v7, v0}, LX/0mb1;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v1

    new-instance v0, LX/0410;

    invoke-direct {v0, v1}, LX/0410;-><init>(LX/0LcV;)V

    return-object v0

    :cond_4
    const-string v0, "ERROR_KEY"

    invoke-static {v0, v7}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    new-instance v1, LX/0mb1;

    invoke-direct {v1}, LX/0mb1;-><init>()V

    invoke-static {v1, v0, v2}, LX/021R;->A1D(LX/0mb1;[LX/0ZHm;I)V

    goto :goto_2

    :cond_5
    if-nez v6, :cond_8

    :cond_6
    iget-object v0, p2, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "EMPTY_KEY"

    :cond_7
    new-instance v6, LX/00WQ;

    invoke-direct {v6, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    :cond_8
    move-object v4, p0

    if-eqz p0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/0IC3;->A0C:LX/0IC3;

    invoke-interface/range {v3 .. v8}, LX/0cko;->EWe(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_3

    sget-object v0, LX/0IC3;->A0C:LX/0IC3;

    invoke-interface {v3, v0, v6, v7, p3}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    move-object v6, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Ct5;)V
    .locals 20

    sget-object v0, LX/0QDC;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GvL;

    move-object/from16 v1, p1

    iget v0, v1, LX/0Ct5;->A00:I

    add-int/lit8 v12, v0, 0x1

    iget-object v10, v1, LX/0Ct5;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0Ct5;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0Ct5;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v1, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v6, v1, LX/0Ct5;->A01:LX/03vi;

    iget-object v9, v1, LX/0Ct5;->A04:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0Ct5;->A07:Z

    invoke-static {v10, v11, v7, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0Ct5;

    invoke-direct/range {v5 .. v13}, LX/0Ct5;-><init>(LX/03vi;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0600013a3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    sget-object v13, LX/0PXN;->A00:LX/0HjH;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x810e79000051c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e00066d90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    const-wide/16 v17, 0x2710

    move-object v15, v5

    invoke-static/range {v13 .. v21}, LX/0MS0;->A00(LX/0HjH;LX/0GvL;LX/0Ct5;Ljava/lang/Integer;JZZZ)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Ct5;I)V
    .locals 16

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    const-string v1, "network_lost"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0bjo;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/00WQ;->A6Z:Z

    if-nez v0, :cond_0

    const-string v0, "legit_cancellation_for_no_internet_creation"

    invoke-interface {v2, v3, v0}, LX/0cko;->GAE(LX/00WQ;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0QDC;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GvL;

    move-object/from16 v0, p3

    iget-object v12, v0, LX/0Ct5;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0Ct5;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Ct5;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v10, v0, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v8, v0, LX/0Ct5;->A01:LX/03vi;

    iget-object v11, v0, LX/0Ct5;->A04:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/0Ct5;->A07:Z

    invoke-static {v12, v13, v9, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0Ct5;

    move/from16 v14, p4

    invoke-direct/range {v7 .. v15}, LX/0Ct5;-><init>(LX/03vi;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0Ct5;->A05:Ljava/lang/String;

    const-string v0, "PENDING_MEDIA_NETWORK-"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-class v0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;

    new-instance v3, LX/0413;

    invoke-direct {v3, v0}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mbI;->A03:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "PENDING_MEDIA_NETWORK"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0Ct5;->A00()LX/0LcV;

    move-result-object v1

    iget-object v0, v3, LX/0mbI;->A00:LX/0ntL;

    iput-object v1, v0, LX/0ntL;->A0D:LX/0LcV;

    new-instance v0, LX/0mXd;

    invoke-direct {v0}, LX/0mXd;-><init>()V

    invoke-virtual {v0, v4}, LX/0mXd;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0mXd;->A00()LX/0niH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mbI;->A03(LX/0niH;)V

    invoke-virtual {v3}, LX/0mbI;->A00()LX/0le2;

    move-result-object v0

    check-cast v0, LX/0414;

    invoke-virtual {v2, v0, v4, v5}, LX/0GvL;->A02(LX/0414;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
