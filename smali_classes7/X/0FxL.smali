.class public LX/0FxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0McA;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/08Jw;

.field public final A02:LX/0DeS;

.field public final A03:Lcom/instagram/ui/emoji/Emoji;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    sget-object v1, LX/08Jw;->A05:LX/08Jw;

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object v1, p0, LX/0FxL;->A01:LX/08Jw;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0FxL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0FxL;->A02:LX/0DeS;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0DeS;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v2, LX/08Jw;->A06:LX/08Jw;

    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0133;->A0o(LX/0DeS;)LX/0DjP;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iget-object v1, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v2, p0, LX/0FxL;->A01:LX/08Jw;

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/0FxL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    .line 268435477
    .line 268435478
    iput-object p1, p0, LX/0FxL;->A02:LX/0DeS;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/08Jw;->A04:LX/08Jw;

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nIO;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0FxL;->A01:LX/08Jw;

    iput-object v1, p0, LX/0FxL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    iput-object v0, p0, LX/0FxL;->A02:LX/0DeS;

    return-void
.end method


# virtual methods
.method public final Bhw()Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    iget-object v0, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    return-object v0
.end method

.method public final DDa()LX/0DeS;
    .locals 1

    iget-object v0, p0, LX/0FxL;->A02:LX/0DeS;

    return-object v0
.end method

.method public final DUE()LX/08Jw;
    .locals 1

    iget-object v0, p0, LX/0FxL;->A01:LX/08Jw;

    return-object v0
.end method

.method public final DWg()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0FxL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Dlo()Z
    .locals 1

    iget-object v0, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0McA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, LX/0FxL;->A01:LX/08Jw;

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v1, :cond_2

    check-cast p1, LX/0McA;

    invoke-interface {p1}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0FxL;->A02:LX/0DeS;

    if-eqz v1, :cond_2

    check-cast p1, LX/0McA;

    invoke-interface {p1}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/0FxL;->A01:LX/08Jw;

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FxL;->A03:Lcom/instagram/ui/emoji/Emoji;

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FxL;->A02:LX/0DeS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
