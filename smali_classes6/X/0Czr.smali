.class public final LX/0Czr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02MP;

.field public final synthetic A02:LX/0Iil;

.field public final synthetic A03:LX/09rO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02MP;LX/0Iil;LX/09rO;)V
    .locals 0

    iput-object p3, p0, LX/0Czr;->A02:LX/0Iil;

    iput-object p1, p0, LX/0Czr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Czr;->A03:LX/09rO;

    iput-object p2, p0, LX/0Czr;->A01:LX/02MP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Czr;->A02:LX/0Iil;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Iil;->APV(LX/06ie;ZZ)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v9, p0, LX/0Czr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "NoticeSnoozeUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v5

    iget-object v3, p0, LX/0Czr;->A03:LX/09rO;

    iget-object v6, v3, LX/09rO;->A0E:LX/07rU;

    sget-object v7, LX/07rV;->A0F:LX/07rV;

    new-instance v8, LX/01Ye;

    invoke-direct {v8}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0Czr;->A01:LX/02MP;

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/07gK;->A0p:LX/07gK;

    const v0, 0xe1d1085

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07gK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pre_snooze_variant"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "newly_linked_accounts"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v5}, LX/0114;->A1D(LX/01AD;Z)V

    iget-object v1, v3, LX/09rO;->A0B:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/09rO;->A0A:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v5, LX/0XNz;

    invoke-direct/range {v5 .. v10}, LX/0XNz;-><init>(LX/07rU;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v3, LX/09rO;->A0D:Landroid/app/Activity;

    invoke-virtual {v5, v0, v2}, LX/0XNz;->A01(Landroid/content/Context;LX/0mhH;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
