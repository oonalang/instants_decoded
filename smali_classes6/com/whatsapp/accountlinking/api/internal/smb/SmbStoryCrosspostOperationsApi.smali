.class public final Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p4, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0Fzx;

    iget v0, v6, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ipc_request"

    const v0, 0x11da2407

    new-instance v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v3, v0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const-string v0, "operation"

    invoke-static {v3, v0, p3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Fzz;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0Fzx;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x31

    instance-of v0, p3, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, LX/0MMz;

    move-object v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v10}, LX/0MMz;-><init>(LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput v0, v4, LX/0Fzx;->A00:I

    invoke-virtual {p1, v5, v4}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v2

    return-object v2
.end method

.method public final A02(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fzx;

    iget v0, v6, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzx;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p3, p1, v2, v1}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0Fzx;->A00:I

    invoke-static {v6, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_4

    sget-object v0, LX/05Eo;->A05:LX/05Eo;

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v4, v0, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v4

    :cond_4
    return-object v5
.end method
