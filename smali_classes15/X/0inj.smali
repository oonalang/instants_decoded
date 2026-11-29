.class public final LX/0inj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0jcF;

.field public volatile A02:LX/02fy;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0jcF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0inj;->A01:LX/0jcF;

    iput-object p2, p0, LX/0inj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0jcF;->A05()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0inj;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v2, p0, LX/0inj;->A01:LX/0jcF;

    const/16 v0, 0xbc

    invoke-static {p0, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    sget-object v5, LX/04us;->A01:LX/04us;

    const-string v1, "itas-android"

    const v0, -0x7ea85be5

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0FSG;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v3, v2, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v2}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c028

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UFB;

    const/4 v0, 0x1

    new-instance v1, LX/0mbg;

    invoke-direct {v1, v6, v0}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ta8;->A00:LX/0ta8;

    invoke-virtual {v2, v1, v4, v5, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, p0, LX/0inj;->A02:LX/02fy;

    return-void
.end method
