.class public final LX/05VU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05VU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05VU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05VU;->A00:LX/05VU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/common/clips/model/AudioDryWetMix;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "mix_amount"

    iget v0, p1, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v0, "mix_file_state"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v1, LX/0CeL;->A01:LX/03on;

    iget-object v0, p1, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-virtual {v1, p0, v0}, LX/03on;->A02(LX/06dn;LX/06gi;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v2, v0, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix_amount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0127;->A0B(LX/06cj;)F

    move-result v0

    iput v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "mix_file_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0CeL;->A01:LX/03on;

    invoke-virtual {v0, p1}, LX/03on;->A01(LX/06cj;)LX/06gi;

    move-result-object v0

    goto :goto_2

    :cond_4
    return-object v2
.end method
