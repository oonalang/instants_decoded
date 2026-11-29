.class public final LX/0FKV;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FKV;->A00:LX/0FKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0Td1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Td1;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Td1;->A08:Z

    iput-object v3, v1, LX/0Td1;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Td1;->A07:Z

    iput-object v3, v1, LX/0Td1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Td1;->A00:Ljava/lang/Float;

    iput-object v3, v1, LX/0Td1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Td1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Td1;->A04:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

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
    const-string v0, "font_effect_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "outline_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Td1;->A00:Ljava/lang/Float;

    goto :goto_1

    :sswitch_2
    const-string v0, "canonical_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "text_emphasis_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "created_without_layout"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Td1;->A07:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "text_font_filepath"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "remote_font_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x79

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Td1;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_emphasized"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0Td1;->A08:Z

    goto/16 :goto_1

    :cond_2
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5861e869 -> :sswitch_8
        -0x31271a3f -> :sswitch_7
        0x2f353c2 -> :sswitch_6
        0xd9acdff -> :sswitch_5
        0x387348b8 -> :sswitch_4
        0x40a0eef4 -> :sswitch_3
        0x529386f6 -> :sswitch_2
        0x701fdf89 -> :sswitch_1
        0x7edb3299 -> :sswitch_0
    .end sparse-switch
.end method
