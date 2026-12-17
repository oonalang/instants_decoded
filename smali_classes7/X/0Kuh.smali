.class public final LX/0Kuh;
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

    iput p2, p0, LX/0Kuh;->$t:I

    iput p1, p0, LX/0Kuh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Kuh;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0Kuh;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/04GU;

    if-eqz p2, :cond_1

    iget v8, p0, LX/0Kuh;->A00:I

    iget-object v4, p2, LX/04GU;->A05:Ljava/lang/String;

    iget-object v5, p2, LX/04GU;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/04GU;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/04GU;->A01:LX/06kt;

    iget-object v1, p2, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v7, p2, LX/04GU;->A08:Ljava/util/List;

    iget-object v2, p2, LX/04GU;->A03:Ljava/lang/Float;

    iget-object v3, p2, LX/04GU;->A04:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/04GU;->A00(LX/06kt;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04GU;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
