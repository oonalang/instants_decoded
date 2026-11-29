.class public final LX/0ZmZ;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZmZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmZ;->A00:LX/0ZmZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0mQb;)V
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0mQb;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mQb;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1E(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, LX/0mQb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "payload"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0mQb;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_default"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, LX/0mQb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "vertical"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0mQb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "subvertical"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0mQb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ib_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0mQb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ib_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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
    const-string v0, "ib_cta_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "ib_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "subvertical"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "payload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "is_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQb;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_7
    const-string v0, "vertical"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mQb;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7643988a -> :sswitch_7
        -0x4a7f3fd4 -> :sswitch_6
        -0x2ee41e72 -> :sswitch_5
        -0x2bc41a4a -> :sswitch_4
        0xd1b -> :sswitch_3
        0x5f5a201 -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x6aae606f -> :sswitch_0
    .end sparse-switch
.end method
