.class public final LX/0P50;
.super LX/06dr;
.source ""


# static fields
.field public static final A0E:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00CR;

.field public A03:LX/02dx;

.field public A04:LX/0nsY;

.field public A05:LX/0nsY;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/02cb;

.field public A0A:LX/02bf;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/02aw;->values()[LX/02aw;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/02aw;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/02aw;->A00:I

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/0P50;->A0E:I

    return-void
.end method

.method public constructor <init>(LX/06cl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02bf;->A06:LX/02bf;

    iput-object v0, p0, LX/0P50;->A0A:LX/02bf;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0P50;->A0D:Z

    invoke-virtual {p1}, LX/06cl;->A1A()LX/00CR;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A02:LX/00CR;

    invoke-virtual {p1}, LX/06cl;->A0n()LX/02bf;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A0A:LX/02bf;

    invoke-virtual {p1}, LX/06cl;->A19()LX/02cb;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A09:LX/02cb;

    sget v0, LX/0P50;->A0E:I

    iput v0, p0, LX/0P50;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/02dx;

    invoke-direct {v0, v1, v1, v2}, LX/02dx;-><init>(LX/00CV;LX/02dx;I)V

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    new-instance v0, LX/0nsY;

    invoke-direct {v0}, LX/0nsY;-><init>()V

    iput-object v0, p0, LX/0P50;->A05:LX/0nsY;

    iput-object v0, p0, LX/0P50;->A04:LX/0nsY;

    iput v2, p0, LX/0P50;->A00:I

    invoke-virtual {p1}, LX/06cl;->A11()Z

    move-result v0

    iput-boolean v0, p0, LX/0P50;->A07:Z

    invoke-virtual {p1}, LX/06cl;->A10()Z

    move-result v1

    iput-boolean v1, p0, LX/0P50;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0P50;->A08:Z

    return-void
.end method

.method private final A00(LX/06cl;)V
    .locals 2

    invoke-virtual {p1}, LX/06cl;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A0C:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0P50;->A0D:Z

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0y()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0P50;->A0D:Z

    :cond_1
    return-void
.end method

.method private A01(LX/06cl;LX/06cm;)V
    .locals 3

    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unexpected token: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06cl;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1d()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06cl;->A1O()I

    move-result v1

    invoke-virtual {p1}, LX/06cl;->A1N()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06dr;->A1P([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/06cl;->A1C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A17()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A16(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A16()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/06cl;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06cl;->A1F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    :goto_1
    invoke-virtual {p0, v0}, LX/0P50;->A1V(LX/06cm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A0I()LX/00CR;
    .locals 1

    iget-object v0, p0, LX/0P50;->A02:LX/00CR;

    return-object v0
.end method

.method public final A0L(LX/02aw;)V
    .locals 2

    iget v1, p0, LX/0P50;->A01:I

    iget v0, p1, LX/02aw;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    iput v0, p0, LX/0P50;->A01:I

    return-void
.end method

.method public final A0M(LX/06cl;)V
    .locals 3

    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unexpected token: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/06dr;->A11()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/06dr;->A10()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LX/06cl;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1d()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06cl;->A1O()I

    move-result v1

    invoke-virtual {p1}, LX/06cl;->A1N()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06dr;->A1P([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, LX/06cl;->A1C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A17()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A16(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A16()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, LX/06cl;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, LX/06cl;->A1F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    :goto_1
    invoke-virtual {p0, v0}, LX/0P50;->A1V(LX/06cm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final A0N(LX/06cl;)V
    .locals 4

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v2, v0, :cond_10

    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-direct {p0, p1, v2}, LX/0P50;->A01(LX/06cl;LX/06cm;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A10()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A11()V

    :goto_0
    const/4 v3, 0x1

    :cond_7
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-direct {p0, p1, v2}, LX/0P50;->A01(LX/06cl;LX/06cm;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_9
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A10()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0P50;->A08:Z

    if-eqz v0, :cond_f

    invoke-direct {p0, p1}, LX/0P50;->A00(LX/06cl;)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A11()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    if-nez v2, :cond_1

    const-string v1, "Unexpected end-of-input"

    new-instance v0, LX/0P53;

    invoke-direct {v0, p1, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method

.method public final A0U(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0P50;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P50;->A0D:Z

    return-void
.end method

.method public final A0X(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0P50;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P50;->A0D:Z

    return-void
.end method

.method public final A0Z(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/0pdP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P50;->A02:LX/00CR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/00CR;->A06(LX/06dr;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/06cm;->A0E:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0h()Z
    .locals 1

    iget-boolean v0, p0, LX/0P50;->A06:Z

    return v0
.end method

.method public final A0i()Z
    .locals 1

    iget-boolean v0, p0, LX/0P50;->A07:Z

    return v0
.end method

.method public final A0j(LX/02aw;)Z
    .locals 2

    iget v1, p0, LX/0P50;->A01:I

    iget v0, p1, LX/02aw;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0k()LX/02cb;
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-object v0
.end method

.method public final A0m(II)V
    .locals 2

    iget v1, p0, LX/0P50;->A01:I

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    iput p1, p0, LX/0P50;->A01:I

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06cm;->A0E:LX/06cm;

    new-instance v0, LX/0pdP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0pdP;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0w(LX/0vb5;Ljava/io/InputStream;I)I
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0x()V
    .locals 3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    iget-object v0, p0, LX/0P50;->A05:LX/0nsY;

    iget v2, p0, LX/0P50;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0nsY;->A01(LX/06cm;I)LX/0nsY;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/0P50;->A00:I

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    iget-object v0, v0, LX/02dx;->A01:LX/02dx;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_0
.end method

.method public final A0y()V
    .locals 3

    sget-object v1, LX/06cm;->A09:LX/06cm;

    iget-object v0, p0, LX/0P50;->A05:LX/0nsY;

    iget v2, p0, LX/0P50;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0nsY;->A01(LX/06cm;I)LX/0nsY;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/0P50;->A00:I

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    iget-object v0, v0, LX/02dx;->A01:LX/02dx;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_0
.end method

.method public final A0z()V
    .locals 1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1V(LX/06cm;)V

    return-void
.end method

.method public final A10()V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A07()LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A11()V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A08()LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A12(C)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A13(D)V
    .locals 2

    sget-object v1, LX/06cm;->A0H:LX/06cm;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A14(F)V
    .locals 2

    sget-object v1, LX/06cm;->A0H:LX/06cm;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A15(I)V
    .locals 2

    sget-object v1, LX/06cm;->A0I:LX/06cm;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A16(J)V
    .locals 2

    sget-object v1, LX/06cm;->A0I:LX/06cm;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A17(LX/0vb5;[BII)V
    .locals 2

    new-array v1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final A18(LX/02az;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1A(LX/02az;)V
    .locals 2

    iget-object v1, p0, LX/0P50;->A03:LX/02dx;

    move-object v0, p1

    check-cast v0, LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02dx;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/0P50;->A1Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(LX/02az;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A1D(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A0A(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A1E(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A1F(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-virtual {p0, v0}, LX/0P50;->A1U(LX/06cm;)V

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A0A(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0P50;->A03:LX/02dx;

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/0P50;->A1Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1K(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1L(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    invoke-virtual {p0, v0, p1}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1M(S)V
    .locals 2

    sget-object v1, LX/06cm;->A0I:LX/06cm;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0P50;->A1W(LX/06cm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1N(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06cm;->A0K:LX/06cm;

    :goto_0
    invoke-virtual {p0, v0}, LX/0P50;->A1V(LX/06cm;)V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    goto :goto_0
.end method

.method public final A1O([CI)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1P([CII)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/020P;->A16([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void
.end method

.method public final A1Q(LX/06cl;)LX/0P5S;
    .locals 8

    sget-object v0, LX/02bt;->A04:Ljava/math/BigDecimal;

    iget-object v5, p0, LX/0P50;->A04:LX/0nsY;

    invoke-virtual {p1}, LX/06cl;->A1A()LX/00CR;

    move-result-object v3

    iget-boolean v6, p0, LX/0P50;->A07:Z

    iget-boolean v7, p0, LX/0P50;->A06:Z

    iget-object v2, p0, LX/0P50;->A09:LX/02cb;

    invoke-virtual {p1}, LX/06cl;->A0n()LX/02bf;

    move-result-object v4

    new-instance v1, LX/0P5S;

    invoke-direct/range {v1 .. v7}, LX/0P5S;-><init>(LX/02cb;LX/00CR;LX/02bf;LX/0nsY;ZZ)V

    invoke-virtual {p1}, LX/06cl;->A1T()LX/0vb3;

    move-result-object v0

    iput-object v0, v1, LX/0P5S;->A01:LX/0vb3;

    return-object v1
.end method

.method public final A1R(LX/00CR;)LX/0P5S;
    .locals 7

    iget-object v4, p0, LX/0P50;->A04:LX/0nsY;

    iget-boolean v5, p0, LX/0P50;->A07:Z

    iget-boolean v6, p0, LX/0P50;->A06:Z

    iget-object v1, p0, LX/0P50;->A09:LX/02cb;

    iget-object v3, p0, LX/0P50;->A0A:LX/02bf;

    new-instance v0, LX/0P5S;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0P5S;-><init>(LX/02cb;LX/00CR;LX/02bf;LX/0nsY;ZZ)V

    return-object v0
.end method

.method public final A1S(LX/02bf;)LX/0P5S;
    .locals 7

    iget-object v4, p0, LX/0P50;->A04:LX/0nsY;

    iget-object v2, p0, LX/0P50;->A02:LX/00CR;

    iget-boolean v5, p0, LX/0P50;->A07:Z

    iget-boolean v6, p0, LX/0P50;->A06:Z

    iget-object v1, p0, LX/0P50;->A09:LX/02cb;

    new-instance v0, LX/0P5S;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0P5S;-><init>(LX/02cb;LX/00CR;LX/02bf;LX/0nsY;ZZ)V

    return-object v0
.end method

.method public final A1T(LX/06dr;)V
    .locals 9

    iget-object v2, p0, LX/0P50;->A04:LX/0nsY;

    iget-boolean v6, p0, LX/0P50;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0nsY;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-lt v3, v0, :cond_4

    iget-object v2, v2, LX/0nsY;->A01:LX/0nsY;

    if-eqz v2, :cond_15

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0nsY;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-wide v0, v2, LX/0nsY;->A00:J

    if-lez v3, :cond_5

    shl-int/lit8 v7, v3, 0x2

    shr-long/2addr v0, v7

    :cond_5
    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/0nsY;->A04:[LX/06cm;

    aget-object v7, v0, v1

    if-eqz v7, :cond_15

    if-eqz v8, :cond_7

    iget-object v1, v2, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_6

    add-int v0, v3, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/06dr;->A0V(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_7

    add-int v0, v3, v3

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/06dr;->A0X(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: should never end up through this code path"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06dr;->A11()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/06dr;->A0y()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/06dr;->A10()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/06dr;->A0x()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, v5}, LX/06dr;->A1N(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, v4}, LX/06dr;->A1N(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/02az;

    if-eqz v0, :cond_8

    check-cast v1, LX/02az;

    invoke-virtual {p1, v1}, LX/06dr;->A1A(LX/02az;)V

    goto :goto_0

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/02az;

    if-eqz v0, :cond_9

    check-cast v1, LX/02az;

    invoke-virtual {p1, v1}, LX/06dr;->A1B(LX/02az;)V

    goto/16 :goto_0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, LX/06dr;->A1L(Ljava/math/BigInteger;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A1M(S)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, LX/06dr;->A1K(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dr;->A1H(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    :pswitch_a
    invoke-virtual {p1}, LX/06dr;->A0z()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0pdP;

    if-eqz v0, :cond_12

    check-cast v1, LX/0pdP;

    iget-object v1, v1, LX/0pdP;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00DV;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/02az;

    if-eqz v0, :cond_11

    check-cast v1, LX/02az;

    invoke-virtual {p1, v1}, LX/06dr;->A19(LX/02az;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A0r(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/00DV;

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, LX/06dr;->A0U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v1}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public final A1U(LX/06cm;)V
    .locals 4

    iget-boolean v0, p0, LX/0P50;->A0D:Z

    iget-object v3, p0, LX/0P50;->A05:LX/0nsY;

    iget v2, p0, LX/0P50;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P50;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0P50;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0nsY;->A03(LX/06cm;Ljava/lang/Object;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0P50;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0nsY;->A01(LX/06cm;I)LX/0nsY;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1V(LX/06cm;)V
    .locals 4

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    iget-boolean v0, p0, LX/0P50;->A0D:Z

    iget-object v3, p0, LX/0P50;->A05:LX/0nsY;

    iget v2, p0, LX/0P50;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P50;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0P50;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0nsY;->A03(LX/06cm;Ljava/lang/Object;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0P50;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0nsY;->A01(LX/06cm;I)LX/0nsY;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1W(LX/06cm;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0P50;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    iget-boolean v0, p0, LX/0P50;->A0D:Z

    iget-object v1, p0, LX/0P50;->A05:LX/0nsY;

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    iget v6, p0, LX/0P50;->A00:I

    iget-object v4, p0, LX/0P50;->A0B:Ljava/lang/Object;

    iget-object v5, p0, LX/0P50;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LX/0nsY;->A04(LX/06cm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0P50;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0P50;->A00:I

    invoke-virtual {v1, p1, p2, v0}, LX/0nsY;->A02(LX/06cm;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1X(LX/0P50;)V
    .locals 2

    iget-boolean v0, p0, LX/0P50;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0P50;->A07:Z

    iput-boolean v0, p0, LX/0P50;->A07:Z

    :cond_0
    iget-boolean v1, p0, LX/0P50;->A06:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, LX/0P50;->A06:Z

    iput-boolean v1, p0, LX/0P50;->A06:Z

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0P50;->A08:Z

    iget-object v0, p1, LX/0P50;->A02:LX/00CR;

    invoke-virtual {p1, v0}, LX/0P50;->A1R(LX/00CR;)LX/0P5S;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/06dr;->A0N(LX/06cl;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A1Y(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/0P50;->A0D:Z

    iget-object v2, p0, LX/0P50;->A05:LX/0nsY;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget v7, p0, LX/0P50;->A00:I

    sget-object v3, LX/06cm;->A0A:LX/06cm;

    iget-object v5, p0, LX/0P50;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/0P50;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LX/0nsY;->A04(LX/06cm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0P50;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0P50;->A05:LX/0nsY;

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0P50;->A00:I

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    invoke-virtual {v2, v0, p1, v1}, LX/0nsY;->A02(LX/06cm;Ljava/lang/Object;I)LX/0nsY;

    move-result-object v1

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[TokenBuffer: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P50;->A02:LX/00CR;

    invoke-virtual {p0, v0}, LX/0P50;->A1R(LX/00CR;)LX/0P5S;

    move-result-object v9

    iget-boolean v0, p0, LX/0P50;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P50;->A06:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    const/16 v6, 0x64

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_5

    iget-object v1, p0, LX/0P50;->A05:LX/0nsY;

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/16 v5, 0x5d

    if-eqz v1, :cond_4

    const-string v0, "[objectId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, LX/0P50;->A05:LX/0nsY;

    iget v0, p0, LX/0P50;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-eqz v0, :cond_5

    add-int/2addr v1, v1

    invoke-static {v0, v1}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "[typeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-ge v4, v6, :cond_7

    if-lez v4, :cond_6

    invoke-static {v3}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    :cond_6
    invoke-static {v3, v7}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_3
    if-lt v4, v6, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, " ... (truncated "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v3}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
