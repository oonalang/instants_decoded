.class public final LX/0iCz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0GP1;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0iCz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0iCz;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0iCz;->A06:Z

    iput-boolean p7, p0, LX/0iCz;->A05:Z

    iput-object p4, p0, LX/0iCz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0iCz;->A00:LX/0GP1;

    iput-object p5, p0, LX/0iCz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0iCz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0iCz;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0iCz;->A06:Z

    iget-boolean v9, p0, LX/0iCz;->A05:Z

    iget-object v5, p0, LX/0iCz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iCz;->A00:LX/0GP1;

    iget-object v7, p0, LX/0iCz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v6, "EDITS_AI_RESTYLE"

    move-object v2, v0

    invoke-static/range {v0 .. v9}, LX/0aIa;->A08(LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
