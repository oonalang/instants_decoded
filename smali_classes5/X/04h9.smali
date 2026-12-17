.class public abstract LX/04h9;
.super LX/06cx;
.source ""

# interfaces
.implements LX/06mi;
.implements LX/0qcE;


# instance fields
.field public A00:J

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Z

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    const/16 v1, 0x20

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p0, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04h9;->A06:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/04h9;->A02:I

    iput v0, p0, LX/04h9;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04h9;->A04:J

    iput-wide v0, p0, LX/04h9;->A00:J

    iput-wide v0, p0, LX/04h9;->A03:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/04h9;->A03:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/04h9;->A00:J

    return-wide v0
.end method

.method public final synthetic BJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BKS()LX/07oH;
    .locals 3

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HY;

    const-string v1, "challenge"

    const-class v0, LX/03HY;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07oH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/07oH;->A00(Lcom/facebook/pando/TreeJNI;LX/07oH;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BKT()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "checkpoint_url"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BLC()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BQY()LX/01cT;
    .locals 3

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HY;

    const-string v1, "consent_data"

    const-class v0, LX/03HY;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/01cT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "headline"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cT;->A02:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cT;->A01:Ljava/lang/String;

    const-string v0, "button_text"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cT;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final synthetic BcD()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "dialogue_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bk7()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "enrollment_time"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bkp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_body"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bku()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bkz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_reason"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bl0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_source"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bl1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HY;

    const-string v1, "message"

    const-class v0, LX/03HY;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "errors"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bl2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_title"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bl4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Blx()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "expiration_time"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpP()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "feedback_action"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpS()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpT()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "feedback_message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "feedback_title"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpV()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "feedback_url"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGx()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CHz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "logout_reason"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CU8()Z
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Cq2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "reasons_thrown"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvJ()I
    .locals 1

    iget v0, p0, LX/04h9;->A01:I

    return v0
.end method

.method public final CvQ()J
    .locals 2

    iget-wide v0, p0, LX/04h9;->A04:J

    return-wide v0
.end method

.method public final synthetic CvU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "responsible_policy"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CvZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "restriction_detail_use_case"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cva()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "restriction_extra_data"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cvc()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "restriction_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D2b()Z
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic D6V()Z
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "lock"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic DB9()Z
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "is_spam"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic DDM()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final synthetic DIi()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HY;

    const-string v1, "_messages"

    const-class v0, LX/03HY;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "time"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getDoubleValue(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/01Ac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/01Ac;->A01:Ljava/lang/String;

    iput v1, v0, LX/01Ac;->A00:F

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final synthetic Djo(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04h9;->Bl4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/04h9;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DsO()Z
    .locals 2

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkpoint_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dt5()Z
    .locals 2

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consent_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic DuG()Z
    .locals 2

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mma_delegate_access_blocked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DwI()Z
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Dx5()Z
    .locals 3

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HY;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-boolean v0, p0, LX/04h9;->A05:Z

    return v0
.end method

.method public final synthetic E0m()Z
    .locals 2

    invoke-virtual {p0}, LX/04h9;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E2W()Z
    .locals 2

    invoke-virtual {p0}, LX/04h9;->DDM()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/04h9;->A03:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/04h9;->A00:J

    return-void
.end method

.method public final GAv(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04h9;->A05:Z

    return-void
.end method

.method public final GN4(I)V
    .locals 0

    iput p1, p0, LX/04h9;->A01:I

    return-void
.end method

.method public final GN5(J)V
    .locals 0

    iput-wide p1, p0, LX/04h9;->A04:J

    return-void
.end method

.method public final GOF(J)V
    .locals 0

    return-void
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04h9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03HY;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, LX/04h9;->A02:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, LX/04h9;->A02:I

    return-void
.end method
