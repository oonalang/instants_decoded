.class public final LX/0OWv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00()LX/0FrF;
    .locals 13

    iget-object v0, p0, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x0

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x0

    const-string/jumbo v9, "redesigned_v1"

    const/4 v8, 0x1

    const v7, 0x7f070073

    const/16 v6, 0xc

    const/16 v5, 0x20

    const v4, 0x3e99999a    # 0.3f

    const/16 v0, 0xd

    const-wide/16 v2, 0x1b58

    new-instance v1, LX/0FrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0FrF;->A0A:Z

    iput-boolean v8, v1, LX/0FrF;->A0D:Z

    iput-object v9, v1, LX/0FrF;->A08:Ljava/lang/String;

    iput v7, v1, LX/0FrF;->A01:I

    iput-boolean v8, v1, LX/0FrF;->A0C:Z

    iput v6, v1, LX/0FrF;->A04:I

    iput v5, v1, LX/0FrF;->A02:I

    iput-boolean v8, v1, LX/0FrF;->A0E:Z

    iput v4, v1, LX/0FrF;->A00:F

    iput-object v11, v1, LX/0FrF;->A07:Ljava/lang/Integer;

    iput v0, v1, LX/0FrF;->A03:I

    iput-wide v2, v1, LX/0FrF;->A05:J

    iput-object v10, v1, LX/0FrF;->A06:LX/0FPI;

    iput-boolean v12, v1, LX/0FrF;->A09:Z

    iput-boolean v12, v1, LX/0FrF;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
