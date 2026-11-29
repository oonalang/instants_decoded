.class public final LX/0FPw;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FPw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FPw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FPw;->A00:LX/0FPw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0NXG;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "background_left"

    iget v0, p1, LX/0NXG;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "background_top"

    iget v0, p1, LX/0NXG;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "background_right"

    iget v0, p1, LX/0NXG;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "background_bottom"

    iget v0, p1, LX/0NXG;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "text_size"

    iget v0, p1, LX/0NXG;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0NXG;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "leaning_angle"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    const-string v1, "is_RTL"

    iget-boolean v0, p1, LX/0NXG;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NXG;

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
    const-string v0, "background_bottom"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v1, LX/0NXG;->A00:F

    goto :goto_1

    :sswitch_1
    const-string v0, "is_RTL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0NXG;->A06:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "text_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v1, LX/0NXG;->A03:F

    goto :goto_1

    :sswitch_3
    const-string v0, "background_left"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v1, LX/0NXG;->A01:F

    goto :goto_1

    :sswitch_4
    const-string v0, "background_top"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v1, LX/0NXG;->A04:F

    goto :goto_1

    :sswitch_5
    const-string v0, "leaning_angle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0H(LX/06cl;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0NXG;->A05:Ljava/lang/Double;

    goto :goto_1

    :sswitch_6
    const-string v0, "background_right"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v1, LX/0NXG;->A02:F

    goto :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4e3e4da4 -> :sswitch_0
        -0x46522a4b -> :sswitch_1
        -0x3dd8782d -> :sswitch_2
        0x4e411078 -> :sswitch_3
        0x551afec4 -> :sswitch_4
        0x6daed590 -> :sswitch_5
        0x7a375fcb -> :sswitch_6
    .end sparse-switch
.end method
