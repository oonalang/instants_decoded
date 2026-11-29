.class public final LX/0Zhr;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zhr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zhr;->A00:LX/0Zhr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationInstruction;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClientInvalidationInstruction;->A00:Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;

    if-eqz v1, :cond_6

    const-string v0, "instruction"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->Afk()LX/0lgD;

    move-result-object v0

    iget-object v1, v0, LX/0lgD;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0lgD;->A00:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ClientInvalidationInstructionDict;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDict;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/ClientInvalidationInstructionDict;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "conditions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;->Afj()LX/0ln2;

    move-result-object v0

    iget-object v3, v0, LX/0ln2;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ln2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ln2;->A00:Ljava/lang/Long;

    new-instance v2, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDictImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "comparator"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "lhs"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDictImpl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "rhs"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, v4, Lcom/instagram/api/schemas/ClientInvalidationInstructionDict;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "signal"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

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

    const-string v0, "instruction"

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
    sget-object v0, LX/0ZMe;->A00:LX/0ZMe;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClientInvalidationInstructionDict;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationInstruction;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClientInvalidationInstruction;-><init>(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;)V

    return-object v0
.end method
