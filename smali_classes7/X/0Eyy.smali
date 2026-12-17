.class public final LX/0Eyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc2;


# instance fields
.field public final synthetic A00:LX/0mc2;

.field public final synthetic A01:LX/0BeU;


# direct methods
.method public constructor <init>(LX/0mc2;LX/0BeU;)V
    .locals 0

    iput-object p1, p0, LX/0Eyy;->A00:LX/0mc2;

    iput-object p2, p0, LX/0Eyy;->A01:LX/0BeU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCq(LX/0N2B;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Eyy;->A00:LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Eyy;->A01:LX/0BeU;

    invoke-virtual {v4}, LX/0BeU;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    iget-object v2, v4, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    instance-of v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v0, v2}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v0, LX/0Kcg;

    invoke-direct {v0, v4}, LX/0Kcg;-><init>(LX/0BeU;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    iget-object v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/08Fo;

    sget-object v0, LX/08Fo;->A03:LX/08Fo;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FCr()V
    .locals 1

    iget-object v0, p0, LX/0Eyy;->A00:LX/0mc2;

    invoke-interface {v0}, LX/0mc2;->FCr()V

    return-void
.end method

.method public final FCs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eyy;->A00:LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDV(F)V
    .locals 1

    iget-object v0, p0, LX/0Eyy;->A00:LX/0mc2;

    invoke-interface {v0, p1}, LX/0mc2;->FDV(F)V

    return-void
.end method
