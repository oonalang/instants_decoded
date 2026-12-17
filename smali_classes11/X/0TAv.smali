.class public final LX/0TAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0NPw;

.field public final synthetic A03:LX/0Wjn;

.field public final synthetic A04:LX/0oaV;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/session/UserSession;LX/0NPw;LX/0Wjn;LX/0oaV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0TAv;->A02:LX/0NPw;

    iput-object p6, p0, LX/0TAv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0TAv;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object p4, p0, LX/0TAv;->A03:LX/0Wjn;

    iput-object p5, p0, LX/0TAv;->A04:LX/0oaV;

    iput-object p2, p0, LX/0TAv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0TAv;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IGDirectTypingIndicatorApi"

    const-string v0, "set_typing_indicator failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/0TAv;->A02:LX/0NPw;

    iget-object v6, p0, LX/0TAv;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0TAv;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v4, p0, LX/0TAv;->A03:LX/0Wjn;

    iget-object v3, p0, LX/0TAv;->A04:LX/0oaV;

    iget-object v2, p0, LX/0TAv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TAv;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v6, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    new-instance v1, LX/0TmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmL;->A00:LX/0R0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
