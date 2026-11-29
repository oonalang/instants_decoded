.class public final LX/0N77;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N77;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N77;->A00:LX/0N77;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0JYV;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0JYV;->A00:LX/0ltc;

    if-eqz v1, :cond_0

    const-string v0, "consumption_sheet_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ltc;->Agl()LX/0Xnt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xnt;->A01()LX/0JYK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0N6p;->A00(LX/06dr;LX/0JYK;)V

    :cond_0
    iget-object v0, p1, LX/0JYV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_active_fundraiser"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, LX/0JYV;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "pk"

    iget-object v0, p1, LX/0JYV;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v4, v8

    move-object v1, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v5, LX/06cm;->A09:LX/06cm;

    const-string v0, "ProfileFundraiserDictImpl"

    const-string v7, "pk"

    if-eq v6, v5, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x390ece81

    if-eq v5, v0, :cond_5

    const/16 v0, 0xdfb

    if-eq v5, v0, :cond_4

    const v0, 0x50e09446

    if-eq v5, v0, :cond_2

    const v0, 0x74c0609b

    if-ne v5, v0, :cond_1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "consumption_sheet_config"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v1, v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/0N6p;->A00:LX/0N6p;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JYK;

    goto :goto_1

    :cond_4
    invoke-static {p1, v7, v6, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v0, "has_active_fundraiser"

    invoke-static {p1, v3, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    new-instance v0, LX/0JYV;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0JYV;-><init>(LX/0ltc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
