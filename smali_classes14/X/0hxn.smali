.class public final LX/0hxn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0lgO;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0hxn;->A01:LX/0lgO;

    iput-object p4, p0, LX/0hxn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0hxn;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0hxn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0hxn;->A01:LX/0lgO;

    iget-object v0, p0, LX/0hxn;->A03:Ljava/lang/String;

    new-instance v1, LX/0Xke;

    invoke-direct {v1, v2, v0}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hxn;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Xke;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xke;->A07:Z

    iget-object v0, p0, LX/0hxn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0igA;->A00(LX/0Xke;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
