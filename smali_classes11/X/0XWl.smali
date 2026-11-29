.class public final LX/0XWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0XWl;->$t:I

    iput p1, p0, LX/0XWl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0XWl;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0XWl;->A00:I

    invoke-static {v1, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0CVy;

    if-eqz p2, :cond_1

    iget v8, p0, LX/0XWl;->A00:I

    iget-object v4, p2, LX/0CVy;->A05:Ljava/lang/String;

    iget-object v5, p2, LX/0CVy;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/0CVy;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0CVy;->A01:LX/06lA;

    iget-object v1, p2, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v7, p2, LX/0CVy;->A08:Ljava/util/List;

    iget-object v2, p2, LX/0CVy;->A03:Ljava/lang/Float;

    iget-object v3, p2, LX/0CVy;->A04:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/0CVy;->A00(LX/06lA;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0CVy;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
