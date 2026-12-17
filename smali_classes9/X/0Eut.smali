.class public final LX/0Eut;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0GRn;

.field public final A03:LX/0kd8;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0GRn;LX/0kd8;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Eut;->A02:LX/0GRn;

    iput p4, p0, LX/0Eut;->A00:I

    iput-object p2, p0, LX/0Eut;->A03:LX/0kd8;

    iput p5, p0, LX/0Eut;->A01:I

    iput-object p3, p0, LX/0Eut;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Eut;->A06:Z

    iput-boolean p7, p0, LX/0Eut;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    iget-object v0, p0, LX/0Eut;->A03:LX/0kd8;

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v1

    return-object v1

    :cond_0
    iget v5, p0, LX/0Eut;->A00:I

    iget v11, p0, LX/0Eut;->A01:I

    iget-object v10, p0, LX/0Eut;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Eut;->A05:Z

    iget-object v8, v0, LX/0kd8;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0kd8;->A08:LX/06il;

    iget-object v6, v0, LX/0kd8;->A0e:Ljava/lang/String;

    iget-object v3, v0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v2, v0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kd8;->A0b:LX/03Zy;

    iget-object v0, v0, LX/0kd8;->A0B:LX/0cFA;

    invoke-static {v8, v7, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0Omx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Omx;->A02:Landroid/content/Context;

    iput-object v7, v4, LX/0Omx;->A04:LX/06il;

    iput-object v6, v4, LX/0Omx;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0Omx;->A05:LX/0Uiu;

    iput-object v2, v4, LX/0Omx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Omx;->A07:LX/03Zy;

    iput v5, v4, LX/0Omx;->A00:I

    iput v11, v4, LX/0Omx;->A01:I

    iput-object v10, v4, LX/0Omx;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0Omx;->A06:LX/0cFA;

    iput-boolean v9, v4, LX/0Omx;->A0F:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Spj;

    invoke-direct {v0, v4, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Omx;->A0C:LX/14dz;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Spj;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Omx;->A0D:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0irn;

    invoke-direct {v0, v4, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Omx;->A0E:LX/14dz;

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Omx;->A0B:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Omx;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Eut;->A02:LX/0GRn;

    iget-object v3, v1, LX/0GRn;->A0R:LX/0R12;

    iget-object v2, v1, LX/0GRn;->A0S:LX/0DHZ;

    iget-boolean v0, p0, LX/0Eut;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Omv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Omv;->A02:LX/0Uaq;

    iput-object v0, v1, LX/0Omv;->A01:LX/0NaR;

    iput v5, v1, LX/0Omv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_1
    sget-object v0, LX/0Kf0;->A00:LX/0MmE;

    new-instance v1, LX/0Fd7;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Fd7;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    return-object v1
.end method
