.class public abstract LX/0ZOs;
.super LX/06cz;
.source ""

# interfaces
.implements LX/06mo;
.implements LX/0hdo;


# instance fields
.field public A00:J

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Z

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    const/16 v1, 0x20

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p0, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    const/4 v0, -0x1

    iput v0, p0, LX/0ZOs;->A02:I

    iput v0, p0, LX/0ZOs;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ZOs;->A04:J

    iput-wide v0, p0, LX/0ZOs;->A00:J

    iput-wide v0, p0, LX/0ZOs;->A03:J

    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0ZOs;->A03:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0ZOs;->A00:J

    return-wide v0
.end method

.method public final synthetic BcY()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "category"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bdh()LX/0mQC;
    .locals 3

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQe;

    const-string/jumbo v1, "challenge"

    const-class v0, LX/0UQe;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mQC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0mQC;->A00(Lcom/facebook/pando/TreeJNI;LX/0mQC;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bdi()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "checkpoint_url"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BeQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bjj()LX/01cS;
    .locals 3

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQe;

    const-string/jumbo v1, "consent_data"

    const-class v0, LX/0UQe;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/01cS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "headline"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "content"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cS;->A01:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01cS;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final synthetic Bv7()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C2w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "error_body"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/4 v0, 0x6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/4 v0, 0x7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3q()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQe;

    const-string/jumbo v1, "message"

    const-class v0, LX/0UQe;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "errors"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C3r()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "error_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C4n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8B()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8F()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8G()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8H()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CZA()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ca9()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Clf()Z
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic D6y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC7()I
    .locals 1

    iget v0, p0, LX/0ZOs;->A01:I

    return v0
.end method

.method public final DCE()J
    .locals 2

    iget-wide v0, p0, LX/0ZOs;->A04:J

    return-wide v0
.end method

.method public final synthetic DCI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DCN()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DCO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DCQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DJG()Z
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic DN5()Z
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "lock"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic DRj()Z
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "is_spam"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic DTw()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final synthetic DZ5()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQe;

    const-string/jumbo v1, "_messages"

    const-class v0, LX/0UQe;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    const-string/jumbo v0, "key"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string/jumbo v0, "time"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getDoubleValue(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/01Ab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/01Ab;->A01:Ljava/lang/String;

    iput v1, v0, LX/01Ab;->A00:F

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final synthetic DzV(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ZOs;->C3t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0ZOs;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7n()Z
    .locals 2

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "challenge_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E8U()Z
    .locals 2

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "consent_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic E9e()Z
    .locals 2

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mma_delegate_access_blocked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EBh()Z
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "is_epd_error"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ECV()Z
    .locals 3

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQe;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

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

.method public final ED5()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZOs;->A05:Z

    return v0
.end method

.method public final synthetic EG8()Z
    .locals 2

    invoke-virtual {p0}, LX/0ZOs;->C3j()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EHp()Z
    .locals 2

    invoke-virtual {p0}, LX/0ZOs;->DTw()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0ZOs;->A03:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0ZOs;->A00:J

    return-void
.end method

.method public final GPE(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ZOs;->A05:Z

    return-void
.end method

.method public final Gaz(I)V
    .locals 0

    iput p1, p0, LX/0ZOs;->A01:I

    return-void
.end method

.method public final Gb0(J)V
    .locals 0

    iput-wide p1, p0, LX/0ZOs;->A04:J

    return-void
.end method

.method public final Gc4(J)V
    .locals 0

    return-void
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZOs;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQe;

    const-string/jumbo v0, "error_code"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, LX/0ZOs;->A02:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, LX/0ZOs;->A02:I

    return-void
.end method
