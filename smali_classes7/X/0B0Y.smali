.class public final LX/0B0Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[LX/0B8j;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B0Y;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "pre_capture"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x5

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "post_capture"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107fb00002bffL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-array v7, v9, [LX/0B8j;

    const v1, 0x7fffffff

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v5, v1, v2}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v3

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v6, v1, v2}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v2

    new-instance v9, LX/08p8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/08p8;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v8, LX/0B8j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v0, v9, LX/08p8;->A00:I

    iput v0, v8, LX/0B8j;->A00:I

    iget-boolean v0, v9, LX/08p8;->A01:Z

    iput-boolean v0, v8, LX/0B8j;->A02:Z

    iput v1, v8, LX/0B8j;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v8, v7, v6

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v2, v4, v3}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v5

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v2, v1, v3}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v4

    :goto_1
    iput-object v7, p0, LX/0B0Y;->A00:[LX/0B8j;

    return-void

    :cond_1
    if-eqz v8, :cond_2

    const v0, 0x7fffffff

    new-instance v7, LX/0B8j;

    invoke-direct {v7, v3, v0, v3}, LX/0B8j;-><init>(IIZ)V

    new-instance v8, LX/0B8j;

    invoke-direct {v8, v4, v0, v3}, LX/0B8j;-><init>(IIZ)V

    new-instance v9, LX/0B8j;

    invoke-direct {v9, v6, v0, v3}, LX/0B8j;-><init>(IIZ)V

    new-instance v10, LX/0B8j;

    invoke-direct {v10, v5, v0, v3}, LX/0B8j;-><init>(IIZ)V

    new-instance v11, LX/0B8j;

    invoke-direct {v11, v2, v4, v3}, LX/0B8j;-><init>(IIZ)V

    new-instance v12, LX/0B8j;

    invoke-direct {v12, v2, v0, v3}, LX/0B8j;-><init>(IIZ)V

    filled-new-array/range {v7 .. v12}, [LX/0B8j;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-array v7, v9, [LX/0B8j;

    const v1, 0x7fffffff

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v3, v1, v3}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v3

    new-instance v0, LX/0B8j;

    invoke-direct {v0, v6, v1, v2}, LX/0B8j;-><init>(IIZ)V

    aput-object v0, v7, v2

    new-instance v9, LX/08p8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/08p8;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v9, LX/08p8;->A01:Z

    goto :goto_0
.end method
