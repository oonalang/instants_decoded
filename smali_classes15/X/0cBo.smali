.class public final LX/0cBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final A00()LX/0TER;
    .locals 13

    iget-object v0, p0, LX/0cBo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "redesigned_v1"

    const/4 v8, 0x1

    const v7, 0x7f070072

    const/16 v6, 0xc

    const/16 v5, 0x20

    const v4, 0x3e99999a    # 0.3f

    const/16 v0, 0xd

    const-wide/16 v2, 0x1b58

    new-instance v1, LX/0TER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0TER;->A0A:Z

    iput-boolean v8, v1, LX/0TER;->A0D:Z

    iput-object v9, v1, LX/0TER;->A08:Ljava/lang/String;

    iput v7, v1, LX/0TER;->A01:I

    iput-boolean v8, v1, LX/0TER;->A0C:Z

    iput v6, v1, LX/0TER;->A04:I

    iput v5, v1, LX/0TER;->A02:I

    iput-boolean v8, v1, LX/0TER;->A0E:Z

    iput v4, v1, LX/0TER;->A00:F

    iput-object v11, v1, LX/0TER;->A07:Ljava/lang/Integer;

    iput v0, v1, LX/0TER;->A03:I

    iput-wide v2, v1, LX/0TER;->A05:J

    iput-object v10, v1, LX/0TER;->A06:LX/0HWK;

    iput-boolean v12, v1, LX/0TER;->A09:Z

    iput-boolean v12, v1, LX/0TER;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
