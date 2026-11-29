.class public final LX/0WHI;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WHI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WHI;->A00:LX/0WHI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-direct {v1}, Lcom/facebook/auth/credentials/SessionCookie;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "SameSite"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "value"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "HttpOnly"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A06:Z

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A07:Z

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "expires"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "domain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f0c2b3c -> :sswitch_7
        -0x4e0958cc -> :sswitch_6
        -0x3604a489 -> :sswitch_5
        -0x416838c -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x346425 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x78f4d4ed -> :sswitch_0
    .end sparse-switch
.end method
