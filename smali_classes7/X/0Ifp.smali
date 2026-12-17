.class public final LX/0Ifp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ifp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ifp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ifp;->A00:LX/0Ifp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p1, LX/0BMj;->A05:LX/006N;

    iget-object v1, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x30015

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKg;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.model.KaraokeCaptionStickerClientModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00dW;

    invoke-virtual {v1, v2, v5}, LX/0UKg;->A01(Landroid/content/Context;LX/00dW;)LX/0Miq;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/00dW;->A0X:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    instance-of v0, v4, LX/0D0S;

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/00dW;->A0A:LX/00eC;

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move-object v1, v4

    check-cast v1, LX/0D0S;

    iget v0, v5, LX/00dW;->A04:I

    iput v0, v1, LX/0D0S;->A09:I

    invoke-virtual {v1, v2}, LX/0D0S;->A1K(LX/00eC;)V

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, LX/0D0S;->A1N(Ljava/util/List;)V

    :cond_4
    return-object v4
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/09Ga;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0DbR;

    invoke-direct {v4}, LX/0DbR;-><init>()V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    const v3, 0x800033

    int-to-float v2, v1

    int-to-float v1, v0

    new-instance v0, LX/008o;

    invoke-direct {v0, v3, v2, v1}, LX/008o;-><init>(IFF)V

    iput-object v0, v4, LX/0DbR;->A06:LX/008u;

    iput-object v5, v4, LX/0DbR;->A0D:Ljava/lang/Object;

    new-instance v0, LX/007G;

    invoke-direct {v0, v4}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
