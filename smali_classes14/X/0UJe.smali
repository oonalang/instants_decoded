.class public final LX/0UJe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lun;

.field public A01:LX/0mYa;

.field public A02:LX/0mZa;

.field public A03:LX/0mJh;

.field public A04:LX/0mdU;

.field public A05:LX/0mbq;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0JeO;

.field public A08:LX/0L2U;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public volatile A0D:LX/0YOK;


# direct methods
.method public static final A00(LX/0UJe;)LX/0YOK;
    .locals 6

    iget-object v0, p0, LX/0UJe;->A0D:LX/0YOK;

    const-string v5, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UJe;->A07:LX/0JeO;

    iget-object v0, v0, LX/0JeO;->A08:LX/0DeR;

    iget-object v1, v0, LX/0DeR;->A04:LX/0R9B;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mqC;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqC;

    check-cast v0, LX/0HTC;

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, v0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0mrj;

    iget-object v3, p0, LX/0UJe;->A08:LX/0L2U;

    iget-object v0, p0, LX/0UJe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1000069e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0YOK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YOK;->A00:LX/0mrj;

    iput-boolean v1, v2, LX/0YOK;->A05:Z

    iput-boolean v0, v2, LX/0YOK;->A06:Z

    const/4 v1, 0x3

    new-instance v0, LX/0YON;

    invoke-direct {v0, v2, v1}, LX/0YON;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YOK;->A01:LX/0mce;

    invoke-interface {v4, v0}, LX/0mrj;->GMd(LX/0mce;)V

    iput-object v3, v2, LX/0YOK;->A03:LX/0L2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x31

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YOK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0UJe;->A0D:LX/0YOK;

    :cond_0
    iget-object v0, p0, LX/0UJe;->A0D:LX/0YOK;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
