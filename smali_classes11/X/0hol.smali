.class public final LX/0hol;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.text.helper.DirectMessageLinkifyHelper$buildLinksInfoAsync$1"
    f = "DirectMessageLinkifyHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PTa;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PTa;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0hol;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hol;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hol;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0hol;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0hol;->A02:LX/0PTa;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0hol;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0hol;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hol;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0hol;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0hol;->A02:LX/0PTa;

    new-instance v0, LX/0hol;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0hol;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PTa;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0hol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0RfH;->A00:LX/0RfH;

    iget-object v4, p0, LX/0hol;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hol;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hol;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0hol;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0hol;->A02:LX/0PTa;

    invoke-static {v4, v3, v5, v2, v1}, LX/0RfH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RfH;Ljava/lang/String;Ljava/util/List;)LX/0DOf;

    move-result-object v2

    iget-object v1, v0, LX/0PTa;->A00:LX/0WAG;

    iget-object v0, v0, LX/0PTa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WAG;->A0M:LX/0DOf;

    iput-object v0, v1, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
