.class public abstract LX/0QNa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0Nl8;->$redex_init_class:LX/0Nl8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x23

    if-eq v2, v0, :cond_7

    const/16 v0, 0x24

    if-eq v2, v0, :cond_6

    const/16 v0, 0x29

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x34

    if-eq v2, v0, :cond_3

    const/16 v0, 0x38

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40

    if-eq v2, v0, :cond_1

    const/16 v0, 0x43

    if-ne v2, v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000e617cL

    :goto_0
    invoke-static {v0, v2, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600096177L

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000d617bL

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600086176L

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000c617aL

    goto :goto_0

    :cond_5
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600126180L

    goto :goto_0

    :cond_6
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600136181L

    goto :goto_0

    :cond_7
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000b6179L

    goto :goto_0

    :cond_8
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111160011617fL

    goto :goto_0

    :cond_9
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000a6178L

    goto :goto_0

    :cond_a
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116000f617dL

    goto :goto_0

    :cond_b
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111160010617eL

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0Nl8;->$redex_init_class:LX/0Nl8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x23

    if-eq v2, v0, :cond_7

    const/16 v0, 0x24

    if-eq v2, v0, :cond_6

    const/16 v0, 0x29

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x34

    if-eq v2, v0, :cond_3

    const/16 v0, 0x38

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40

    if-eq v2, v0, :cond_1

    const/16 v0, 0x43

    if-ne v2, v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001a6188L

    :goto_0
    invoke-static {v0, v2, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600156183L

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600196187L

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600146182L

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600186186L

    goto :goto_0

    :cond_5
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001e618cL

    goto :goto_0

    :cond_6
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001f618dL

    goto :goto_0

    :cond_7
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600176185L

    goto :goto_0

    :cond_8
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001d618bL

    goto :goto_0

    :cond_9
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111600166184L

    goto :goto_0

    :cond_a
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001b6189L

    goto :goto_0

    :cond_b
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811116001c618aL

    goto :goto_0
.end method
