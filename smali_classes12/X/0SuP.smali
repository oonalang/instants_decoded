.class public final LX/0SuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06lg;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0UGo;

.field public final A06:LX/0ORI;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0UGo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SuP;->A03:LX/06lg;

    iput-object p2, p0, LX/0SuP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SuP;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0SuP;->A05:LX/0UGo;

    iput-object p5, p0, LX/0SuP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SuP;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SuP;->A09:Z

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0kgO;

    invoke-direct {v0, p0, v1}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0ORI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ORI;->A01:LX/06lg;

    iput-object p2, v3, LX/0ORI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ORI;->A04:Ljava/lang/String;

    iput-object p4, v3, LX/0ORI;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ehO;

    invoke-direct {v0, v3}, LX/0ehO;-><init>(LX/0ORI;)V

    invoke-virtual {v2, v0, p1, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v3, LX/0ORI;->A00:LX/002v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0SuP;->A06:LX/0ORI;

    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(LX/0SuP;)V
    .locals 2

    iget-boolean v0, p0, LX/0SuP;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SuP;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0SuP;->A02:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0SuP;->A02:Z

    iget-object v0, p0, LX/0SuP;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
