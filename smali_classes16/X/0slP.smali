.class public final LX/0slP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzo;


# instance fields
.field public final synthetic A00:LX/0lt0;


# direct methods
.method public constructor <init>(LX/0lt0;)V
    .locals 0

    iput-object p1, p0, LX/0slP;->A00:LX/0lt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVW(Ljava/lang/String;Ljava/util/Map;J)LX/0ndQ;
    .locals 7

    const/4 v1, 0x0

    iget-object v4, p0, LX/0slP;->A00:LX/0lt0;

    iget-object v0, v4, LX/0lt0;->A03:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0lt0;->A02:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0lt0;->A04:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Ah9;->A00:LX/0Ah9;

    invoke-static {p1}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQe;

    :goto_0
    move-object v6, v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0K4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0K4h;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0K4h;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0K4h;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0K4h;->A01:LX/0LQe;

    invoke-static {v4, v0, p3, p4, v1}, LX/0lt0;->A00(LX/0lt0;LX/0K4h;JZ)LX/0aQ5;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0LQe;

    invoke-direct {v0, v6, v5, p1, v6}, LX/0LQe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "IGReactionDeltaApplicatorFactory"

    const-string v0, "User/Sender ID is null or blank in matches"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "IGReactionDeltaApplicatorFactory"

    const-string v0, "Item/Message ID is null or blank in matches"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "IGReactionDeltaApplicatorFactory"

    const-string v0, "Thread ID is null or blank in matches"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0
.end method

.method public final AX1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
