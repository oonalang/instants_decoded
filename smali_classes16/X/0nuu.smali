.class public final LX/0nuu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvr;

.field public final synthetic A01:LX/0lvp;


# direct methods
.method public constructor <init>(LX/0lvr;LX/0lvp;)V
    .locals 0

    iput-object p2, p0, LX/0nuu;->A01:LX/0lvp;

    iput-object p1, p0, LX/0nuu;->A00:LX/0lvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nuu;->A01:LX/0lvp;

    iget-object v0, v5, LX/0lvp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v5, LX/0lvp;->A02:LX/0Uiu;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    new-instance v4, LX/0kpy;

    invoke-direct {v4, v0}, LX/0kpy;-><init>(LX/01A6;)V

    iget-object v3, p0, LX/0nuu;->A00:LX/0lvr;

    iget-object v0, v5, LX/0lvp;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cL0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cL0;->A00:LX/0lvr;

    iput-object v0, v2, LX/0cL0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0lvp;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0lvp;->A00:LX/0UMb;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0kpy;->A06(LX/0UMb;LX/0lvr;LX/0cL0;Ljava/lang/String;)V

    return-void
.end method
