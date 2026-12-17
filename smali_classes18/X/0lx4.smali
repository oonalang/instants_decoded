.class public final LX/0lx4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lx4;->A00:LX/0lx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xb

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0rxk;

    iget v0, v10, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0rxk;->A00:I

    :goto_0
    iget-object v2, v10, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0rxk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0rxk;

    invoke-direct {v10, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164100017954L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, p1, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/05Ee;->A05:LX/05Ee;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    new-instance v11, LX/0062;

    invoke-direct {v11, v2, v1, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v10, LX/0rxk;->A00:I

    const-string v7, "LongformDraftCleanupJob"

    const-string v8, "run"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
