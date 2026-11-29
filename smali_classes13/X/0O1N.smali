.class public final LX/0O1N;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1N;->A00:LX/0O1N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HfI;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HfI;->A01:LX/0hAX;

    if-eqz v1, :cond_3

    const-string v0, "email_capture"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAX;->Aje()LX/0UMZ;

    move-result-object v0

    iget-object v3, v0, LX/0UMZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UMZ;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0UMZ;->A02:Ljava/lang/String;

    new-instance v2, LX/0HUx;

    invoke-direct {v2, v3, v0, v1}, LX/0HUx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HUx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "discount_display_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0HUx;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shops_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v2, LX/0HUx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v0, p1, LX/0HfI;->A00:LX/0El5;

    if-eqz v0, :cond_4

    const-string v1, "payload_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0HfI;->A02:LX/0ha7;

    if-eqz v1, :cond_9

    const-string v0, "promo_bottomsheet"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ha7;->AlN()LX/0UiY;

    move-result-object v0

    iget-object v4, v0, LX/0UiY;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UiY;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UiY;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UiY;->A03:Ljava/lang/String;

    new-instance v2, LX/0HgB;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0HgB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HgB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0HgB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "promo_code"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0HgB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "subheader"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0HgB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "subtype"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v1, v6

    move-object v3, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v4, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x6e15d0b5

    if-eq v4, v0, :cond_5

    const v0, 0x15c6ee4

    if-eq v4, v0, :cond_3

    const v0, 0x377a5da3

    if-ne v4, v0, :cond_1

    const-string v0, "email_capture"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KRH;->A00:LX/0KRH;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUx;

    goto :goto_1

    :cond_3
    const-string v0, "promo_bottomsheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L1I;->A00:LX/0L1I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HgB;

    goto :goto_1

    :cond_5
    const-string v0, "payload_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0El5;->A05:LX/0El5;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0El5;

    goto :goto_1

    :cond_6
    new-instance v0, LX/0HfI;

    invoke-direct {v0, v3, v1, v2}, LX/0HfI;-><init>(LX/0El5;LX/0hAX;LX/0ha7;)V

    return-object v0
.end method
