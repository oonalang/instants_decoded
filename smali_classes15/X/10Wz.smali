.class public final LX/10Wz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/10Wz;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/10Wz;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    check-cast p1, Lcom/facebook/jni/HybridData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v1, p1}, Lcom/facebook/pando/TreeWithGraphQL;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v1

    :cond_0
    check-cast p1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    invoke-direct {v1, p1, v0}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v1

    :cond_1
    check-cast p1, LX/00Ob;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/003q;->A02(LX/00Ob;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    check-cast p1, LX/03hl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03hl;->A09:LX/0WHx;

    iget-object v0, v0, LX/0WHx;->A00:LX/0WID;

    iget-object v2, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f00561f1bL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "-body_gzip"

    invoke-static {v0, p1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-resp_info_gzip"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
