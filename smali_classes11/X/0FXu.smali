.class public final LX/0FXu;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/02su;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/02su;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4, p3, p2}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FXu;->A00:Landroid/app/Application;

    iput-object p4, p0, LX/0FXu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0FXu;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0FXu;->A04:Z

    iput-object p2, p0, LX/0FXu;->A01:LX/02su;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v5, p0, LX/0FXu;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/0FXu;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FXu;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0FXu;->A04:Z

    iget-object v0, p0, LX/0FXu;->A01:LX/02su;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/057X;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v5, v2, LX/057X;->A00:Landroid/app/Application;

    iput-object v4, v2, LX/057X;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/057X;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v2, LX/057X;->A05:Z

    iput-object v0, v2, LX/057X;->A01:LX/02su;

    const/16 v1, 0xf

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v2, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/057X;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
