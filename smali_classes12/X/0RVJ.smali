.class public final LX/0RVJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0TQM;

.field public volatile A02:LX/02fy;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0TQM;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVJ;->A01:LX/0TQM;

    iput-object p2, p0, LX/0RVJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0TQM;->A06()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RVJ;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, LX/0RVJ;->A01:LX/0TQM;

    const/16 v0, 0x53

    new-instance v5, LX/0Tav;

    invoke-direct {v5, p0, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/04ur;->A01:LX/04ur;

    const-string/jumbo v1, "itas-android"

    const v0, -0x7ea85be5

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0DH8;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v1, v2, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dnt;

    const/4 v0, 0x1

    new-instance v1, LX/0Vev;

    invoke-direct {v1, v5, v0}, LX/0Vev;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iaW;->A00:LX/0iaW;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, p0, LX/0RVJ;->A02:LX/02fy;

    return-void
.end method
