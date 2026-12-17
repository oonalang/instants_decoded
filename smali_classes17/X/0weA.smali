.class public final LX/0weA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0weA;->$t:I

    iput-object p3, p0, LX/0weA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0weA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0weA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;LX/03eV;Ljava/util/List;LX/0weA;Z)V
    .locals 5

    iget-object v0, p3, LX/0weA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/03eT;

    invoke-direct {v1, v3, v4, v0, v2}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dq;->A08()Z

    new-instance v0, LX/03mI;

    invoke-direct {v0, v1, p0, p1}, LX/03mI;-><init>(LX/03eT;Lcom/instagram/feed/media/Media;LX/03eV;)V

    invoke-static {p0, v0, v2}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p2}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->AEn(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0weA;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v4, p0, LX/0weA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aLd;

    iget-object v5, p0, LX/0weA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aNc;

    iget-object v2, p0, LX/0weA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n3j;

    new-instance v3, LX/00fR;

    invoke-direct {v3}, LX/00fR;-><init>()V

    iget-object v0, v4, LX/0ilz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "componentId"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v4, LX/0aLd;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "did_play"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_requested"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aLd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_start_reason"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_is_auto"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    iget-boolean v0, v4, LX/0aLd;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0x545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v4, LX/0aLd;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aLd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_retryable"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    iget-object v0, v4, LX/0aLd;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "did_stall"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aLd;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "total_stall_time"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aLd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "total_stall_count"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_2
    iget v0, v5, LX/0aNc;->A00:I

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_started"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget v0, v5, LX/0aNc;->A01:I

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_successful"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0aNc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_outstanding"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0aNc;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_failed"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v2, LX/0n3j;->A04:LX/0dGv;

    iget-object v4, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v4, LX/0j2N;->A0H:Z

    const-string v2, "unknown"

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0aNc;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_4
    iget-boolean v0, v4, LX/0j2N;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0aNc;->A02:LX/0aNH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aNH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_6
    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, p0, LX/0weA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aMD;

    iget-object v5, p0, LX/0weA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n3j;

    iget-object v2, p0, LX/0weA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNI;

    new-instance v3, LX/00fR;

    invoke-direct {v3}, LX/00fR;-><init>()V

    iget-object v0, v4, LX/0aMD;->A09:Ljava/lang/String;

    const-string v6, "unknown"

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aMD;->A0B:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aMD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "cdn_content_type"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/0aNI;->A01()Z

    move-result v0

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "hinted"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/0aNI;->A00()LX/0auT;

    move-result-object v1

    sget-object v0, LX/0auT;->A03:LX/0auT;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/0aNI;->A00()LX/0auT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "hint_type"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_a
    iget-object v0, v4, LX/0aMD;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-static {v6}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "contentId"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0ilz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "componentId"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aMD;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_c
    iget-object v0, v2, LX/0aNI;->A01:LX/0aMH;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0aNI;->A00:LX/0aMH;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v0, LX/0aMH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "cacheKeyId"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_e
    iget-object v0, v4, LX/0aMD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "isAd"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0C:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0aNI;->A01:LX/0aMH;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0aNI;->A00:LX/0aMH;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v0, LX/0aMH;->A00:LX/0b04;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/0b04;->A07:LX/0b04;

    :cond_11
    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_12
    iget-object v0, v4, LX/0aMD;->A02:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_height"

    invoke-virtual {v3, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/0aMD;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_width"

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :cond_14
    iget-object v4, p0, LX/0weA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0weA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0kke;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/0fVO;->A00(LX/06cn;)LX/0Upx;

    move-result-object v0

    invoke-static {v0}, LX/0fXn;->A00(LX/0Upx;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    :cond_16
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A51()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-static {v3, v0, v2, p0, v1}, LX/0weA;->A00(Lcom/instagram/feed/media/Media;LX/03eV;Ljava/util/List;LX/0weA;Z)V

    goto :goto_2

    :cond_17
    iget-object v4, p0, LX/0weA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0weA;->A00:Ljava/lang/Object;

    check-cast v3, LX/03eV;

    invoke-static {v3}, LX/0kke;->A00(LX/06cn;)Z

    move-result v2

    if-ne v2, v0, :cond_19

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0fVO;->A00(LX/06cn;)LX/0Upx;

    move-result-object v0

    invoke-static {v0}, LX/0fXn;->A00(LX/0Upx;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v1, v3, LX/03eV;->A8H:Ljava/util/List;

    :cond_19
    iget-object v0, v3, LX/03eV;->A4V:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4, v3, v1, p0, v0}, LX/0weA;->A00(Lcom/instagram/feed/media/Media;LX/03eV;Ljava/util/List;LX/0weA;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
