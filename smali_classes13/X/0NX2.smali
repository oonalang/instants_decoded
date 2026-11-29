.class public final LX/0NX2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NX2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NX2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NX2;->A00:LX/0NX2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    if-eqz v1, :cond_2

    const-string v0, "rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Agk()LX/0Tzi;

    move-result-object v0

    iget-object v1, v0, LX/0Tzi;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Tzi;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isEligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "triggerDwellTimeThresholdInMs"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K8A;->A00:LX/0K8A;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;)V

    return-object v0
.end method
