.class public final LX/0bBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0bBl;->$t:I

    iput-object p1, p0, LX/0bBl;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 4

    iget v2, p0, LX/0bBl;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bBl;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0cIm;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_suggested_user_story_ring_"

    :goto_1
    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_suggested_user_card_vpvd_"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v2, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_suggested_user_card_"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method
