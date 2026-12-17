.class public final LX/0Gmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfl;


# static fields
.field public static final A00:LX/0Gmy;

.field public static final A01:LX/008u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gmy;->A00:LX/0Gmy;

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v0

    sput-object v0, LX/0Gmy;->A01:LX/008u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXd(LX/006N;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-eq v2, v0, :cond_e

    const/16 v0, 0x13

    if-eq v2, v0, :cond_d

    const/16 v0, 0x14

    if-eq v2, v0, :cond_c

    const/16 v0, 0x16

    if-eq v2, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_6

    const/16 v0, 0x27

    if-eq v2, v0, :cond_b

    const/16 v0, 0x30

    if-eq v2, v0, :cond_2

    const/16 v0, 0x32

    if-eq v2, v0, :cond_1

    const/16 v0, 0x34

    if-eq v2, v0, :cond_4

    const/16 v0, 0x39

    if-eq v2, v0, :cond_a

    const/16 v0, 0x44

    if-eq v2, v0, :cond_6

    :cond_0
    return v1

    :cond_1
    check-cast p1, LX/03AR;

    iget-object v0, p1, LX/03AR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_9

    return v1

    :cond_2
    check-cast p1, LX/0IoP;

    iget-object v0, p1, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    return v1

    :cond_3
    check-cast p1, LX/06WT;

    iget-object v0, p1, LX/06WT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_4
    check-cast p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_6
    check-cast p1, LX/0n2k;

    iget-object v0, p1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x64

    if-le v2, v0, :cond_0

    :cond_9
    return v3

    :cond_a
    check-cast p1, LX/0Iqk;

    invoke-static {p1}, LX/0ewP;->A01(LX/0Iqk;)Z

    move-result v3

    return v3

    :cond_b
    check-cast p1, LX/06WU;

    iget-object v0, p1, LX/06WU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0DtN;->A05(Ljava/lang/CharSequence;)Z

    move-result v3

    return v3

    :cond_c
    check-cast p1, LX/06Wr;

    invoke-virtual {p1}, LX/06Wr;->A02()Z

    move-result v3

    return v3

    :cond_d
    check-cast p1, LX/06Wb;

    invoke-virtual {p1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_e
    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    check-cast p1, LX/04UV;

    invoke-virtual {v0, p1}, LX/0DiZ;->A04(LX/04UV;)Z

    move-result v3

    return v3
.end method

.method public final BeS(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1329a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfC()LX/008u;
    .locals 1

    sget-object v0, LX/0Gmy;->A01:LX/008u;

    return-object v0
.end method

.method public final Due()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
