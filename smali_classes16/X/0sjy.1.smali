.class public final LX/0sjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb2;


# instance fields
.field public final synthetic A00:LX/0sdM;


# direct methods
.method public constructor <init>(LX/0sdM;)V
    .locals 0

    iput-object p1, p0, LX/0sjy;->A00:LX/0sdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTH(LX/0OG6;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0sjy;->A00:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A1N:LX/1aAT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1aAT;->FTG(LX/0OG6;)V

    :cond_0
    instance-of v0, p1, LX/0ErR;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0sjy;->A00:LX/0sdM;

    const-string v0, "QuickSync needs snapshot for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1, p2}, LX/0sjj;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v3, :cond_1

    const-string v1, "needs_snapshot"

    :goto_0
    const-string v0, "QuickSync fetch finished"

    invoke-static {v3, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0ErK;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0sjy;->A00:LX/0sdM;

    const-string v0, "QuickSync has_more skip for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1, p2}, LX/0sjj;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v3, :cond_1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0a0c;

    if-eqz v0, :cond_4

    const-string v0, "QuickSync error for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0a0c;

    iget-object v2, v0, LX/0a0c;->A00:Ljava/lang/Throwable;

    const-string v0, "IrisSyncManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0sjy;->A00:LX/0sdM;

    iget-object v0, v1, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1, p2}, LX/0sjj;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Er9;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0sjy;->A00:LX/0sdM;

    const-string v0, "QuickSync cancelled for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1, p2}, LX/0sjj;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v3, :cond_1

    const-string v1, "cancelled"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0sjy;->A00:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A1N:LX/1aAT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4}, LX/1aAT;->FTJ(LX/0OG9;Ljava/util/List;)V

    :cond_0
    instance-of v0, p1, LX/0a0e;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0sjy;->A00:LX/0sdM;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync received "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v3, LX/0sdM;->A0C:LX/0sjj;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0sjj;->EWp(LX/0OG9;Ljava/lang/Integer;I)V

    iget-object v2, v3, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/0a0e;

    invoke-virtual {v3, p1, p2, p3, p4}, LX/0sdM;->A0N(LX/0a0e;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0ErS;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0sjy;->A00:LX/0sdM;

    const-string v0, "QuickSync: client up to date for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v4, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1, p2, v2}, LX/0sjj;->EWp(LX/0OG9;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, LX/0sjj;->EW3()V

    iget-object v2, v4, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v2, :cond_4

    const-string v1, "up_to_date"

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicksync_up_to_date"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0scZ;->A03(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-static {v0, v3}, LX/0sbI;->A00(LX/06hm;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
