.class public final LX/0HDa;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/02st;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4, p3, p2}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HDa;->A00:Landroid/app/Application;

    iput-object p4, p0, LX/0HDa;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HDa;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0HDa;->A04:Z

    iput-object p2, p0, LX/0HDa;->A01:LX/02st;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/0HDa;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/0HDa;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0HDa;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0HDa;->A04:Z

    iget-object v0, p0, LX/0HDa;->A01:LX/02st;

    invoke-static {v5, v4, v3, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0542;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v5, v2, LX/0542;->A00:Landroid/app/Application;

    iput-object v4, v2, LX/0542;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0542;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v2, LX/0542;->A05:Z

    iput-object v0, v2, LX/0542;->A01:LX/02st;

    const/4 v1, 0x0

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v2, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0542;->A04:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
