.class public final LX/0msq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/05de;


# direct methods
.method public constructor <init>(LX/05de;)V
    .locals 0

    iput-object p1, p0, LX/0msq;->A00:LX/05de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 14

    const v0, 0x2219fee7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/0msq;->A00:LX/05de;

    iget-boolean v0, v2, LX/05de;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05de;->A0B:Z

    iget-object v0, v2, LX/05de;->A01:LX/0bYK;

    iget-object v9, v0, LX/0bYK;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v4, LX/0YeH;

    move-object v8, v4

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v4, v2}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    iget-object v0, v2, LX/05de;->A01:LX/0bYK;

    iget-object v5, v0, LX/0bYK;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0bYK;->A03:Ljava/lang/String;

    const-string v8, "app background"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v3, LX/0bY1;

    invoke-direct/range {v3 .. v10}, LX/0bY1;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_0
    const v0, 0x4c9ecf4d    # 8.3262056E7f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 12

    const v0, 0x7a2a4595

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0msq;->A00:LX/05de;

    sget-object v0, LX/06an;->A0C:LX/06an;

    invoke-virtual {v0}, LX/06an;->A00()J

    move-result-wide v8

    iget v1, v0, LX/06an;->A00:I

    iget-boolean v0, v2, LX/05de;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05de;->A0B:Z

    iget-object v0, v2, LX/05de;->A01:LX/0bYK;

    iget-object v7, v0, LX/0bYK;->A02:Ljava/lang/String;

    new-instance v6, LX/0YeR;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    iput v3, v6, LX/0YeR;->A01:I

    iput-object v4, v6, LX/0YeR;->A02:Ljava/lang/String;

    iput v1, v6, LX/0YeR;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_0
    const v0, -0x37a6f50d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
