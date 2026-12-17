.class public final LX/04PD;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04qn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04qn;)V
    .locals 0

    iput-object p2, p0, LX/04PD;->A01:LX/04qn;

    iput-object p1, p0, LX/04PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const v0, 0x2cc02ad2

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04PD;->A01:LX/04qn;

    iget-object v0, p0, LX/04PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04qn;->A00(Lcom/instagram/common/session/UserSession;LX/04qn;)V

    const/4 v0, 0x0

    return-object v0
.end method
