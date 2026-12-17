.class public final LX/0Eyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;I)V
    .locals 0

    iput-object p3, p0, LX/0Eyz;->A03:LX/10AB;

    iput-object p2, p0, LX/0Eyz;->A02:Ljava/lang/String;

    iput p5, p0, LX/0Eyz;->A00:I

    iput-object p1, p0, LX/0Eyz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Eyz;->A04:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCq(LX/0N2B;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    sget-object v2, LX/08Fo;->A03:LX/08Fo;

    :goto_0
    iget v0, p0, LX/0Eyz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/08Fo;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Eyz;->A03:LX/10AB;

    iget-object v2, p0, LX/0Eyz;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Eyz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/08Fo;

    sget-object v0, LX/08Fo;->A03:LX/08Fo;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Eyz;->A04:LX/10AB;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/08Fo;->A04:LX/08Fo;

    goto :goto_0
.end method

.method public final FCr()V
    .locals 4

    iget-object v3, p0, LX/0Eyz;->A03:LX/10AB;

    iget-object v2, p0, LX/0Eyz;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Eyz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    invoke-direct {v0, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FCs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Eyz;->A03:LX/10AB;

    iget-object v2, p0, LX/0Eyz;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Eyz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FDV(F)V
    .locals 0

    return-void
.end method
