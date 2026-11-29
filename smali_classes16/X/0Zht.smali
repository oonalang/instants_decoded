.class public final LX/0Zht;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zht;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zht;->A00:LX/0Zht;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationRules;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClientInvalidationRules;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "cross_surface"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;->Afl()LX/0eOn;

    move-result-object v0

    iget-object v1, v0, LX/0eOn;->A00:Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;

    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationInstruction;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClientInvalidationInstruction;-><init>(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;)V

    invoke-static {p0, v0}, LX/0Zhr;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationInstruction;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientInvalidationRules;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "local_surface"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;->Afl()LX/0eOn;

    move-result-object v0

    iget-object v1, v0, LX/0eOn;->A00:Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;

    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationInstruction;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClientInvalidationInstruction;-><init>(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;)V

    invoke-static {p0, v0}, LX/0Zhr;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationInstruction;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientInvalidationRules;->A02:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "meta_ids"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v4, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x513a1452    # -9.000388E-11f

    if-eq v1, v0, :cond_5

    const v0, -0x3b752827

    if-eq v1, v0, :cond_2

    const v0, -0x1ad4ae82

    if-ne v1, v0, :cond_1

    const-string v0, "meta_ids"

    invoke-static {p1, v0, v5, v2}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "local_surface"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Zhr;->A00:LX/0Zhr;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    const-string v0, "cross_surface"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Zhr;->A00:LX/0Zhr;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v3, v6

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v0, v3, v4, v2}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
