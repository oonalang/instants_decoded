.class public final Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0MAl;

    iget v0, v10, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v10, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAl;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0MAl;

    invoke-direct {v10, p0, p2, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v10, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    invoke-static {v5, v10}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v9

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06H3;->A07:LX/00WW;

    iget-object v2, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v5, LX/09LF;->A00:LX/09LF;

    :cond_3
    :goto_1
    instance-of v0, v5, LX/09LF;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    iget-object v3, v9, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A0K:LX/0AUb;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v5

    :cond_5
    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82099f00011523L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {p1, v4, v10, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_6
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0AXH;->A05:LX/0AXH;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A04:LX/0AXH;

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v5, LX/09LI;->A00:LX/09LI;

    goto :goto_1
.end method
