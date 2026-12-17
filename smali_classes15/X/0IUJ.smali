.class public final LX/0IUJ;
.super LX/06dn;
.source ""


# static fields
.field public static final A0E:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00CQ;

.field public A03:LX/02dx;

.field public A04:LX/0ifQ;

.field public A05:LX/0ifQ;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/02ce;

.field public A0A:LX/02bi;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/02az;->values()[LX/02az;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/02az;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/02az;->A00:I

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/0IUJ;->A0E:I

    return-void
.end method

.method public constructor <init>(LX/06cj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02bi;->A06:LX/02bi;

    iput-object v0, p0, LX/0IUJ;->A0A:LX/02bi;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0IUJ;->A0D:Z

    invoke-virtual {p1}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A02:LX/00CQ;

    invoke-virtual {p1}, LX/06cj;->A0n()LX/02bi;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A0A:LX/02bi;

    invoke-virtual {p1}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A09:LX/02ce;

    sget v0, LX/0IUJ;->A0E:I

    iput v0, p0, LX/0IUJ;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/02dx;

    invoke-direct {v0, v1, v1, v2}, LX/02dx;-><init>(LX/00CT;LX/02dx;I)V

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    new-instance v0, LX/0ifQ;

    invoke-direct {v0}, LX/0ifQ;-><init>()V

    iput-object v0, p0, LX/0IUJ;->A05:LX/0ifQ;

    iput-object v0, p0, LX/0IUJ;->A04:LX/0ifQ;

    iput v2, p0, LX/0IUJ;->A00:I

    invoke-virtual {p1}, LX/06cj;->A11()Z

    move-result v0

    iput-boolean v0, p0, LX/0IUJ;->A07:Z

    invoke-virtual {p1}, LX/06cj;->A10()Z

    move-result v1

    iput-boolean v1, p0, LX/0IUJ;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0IUJ;->A08:Z

    return-void
.end method

.method private final A00(LX/06cj;)V
    .locals 2

    invoke-virtual {p1}, LX/06cj;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0IUJ;->A0D:Z

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A0y()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0IUJ;->A0D:Z

    :cond_1
    return-void
.end method

.method private A01(LX/06cj;LX/06ck;)V
    .locals 3

    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unexpected token: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06cj;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1d()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A1O()I

    move-result v1

    invoke-virtual {p1}, LX/06cj;->A1N()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06dn;->A1P([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/06cj;->A1C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A17()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06cj;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/06cj;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06ck;->A0H:LX/06ck;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06cj;->A1F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, LX/06ck;->A0K:LX/06ck;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    :goto_1
    invoke-virtual {p0, v0}, LX/0IUJ;->A1V(LX/06ck;)V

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
.method public final A0I()LX/00CQ;
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A02:LX/00CQ;

    return-object v0
.end method

.method public final A0L(LX/02az;)V
    .locals 2

    iget v1, p0, LX/0IUJ;->A01:I

    iget v0, p1, LX/02az;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    iput v0, p0, LX/0IUJ;->A01:I

    return-void
.end method

.method public final A0M(LX/06cj;)V
    .locals 3

    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unexpected token: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/06dn;->A11()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/06dn;->A10()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LX/06cj;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1d()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A1O()I

    move-result v1

    invoke-virtual {p1}, LX/06cj;->A1N()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06dn;->A1P([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, LX/06cj;->A1C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A17()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06cj;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, LX/06cj;->A0x()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06ck;->A0H:LX/06ck;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, LX/06cj;->A1F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v0, LX/06ck;->A0K:LX/06ck;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    :goto_1
    invoke-virtual {p0, v0}, LX/0IUJ;->A1V(LX/06ck;)V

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

.method public final A0N(LX/06cj;)V
    .locals 4

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v2, v0, :cond_10

    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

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

    invoke-direct {p0, p1, v2}, LX/0IUJ;->A01(LX/06cj;LX/06ck;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A10()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A11()V

    :goto_0
    const/4 v3, 0x1

    :cond_7
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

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

    invoke-direct {p0, p1, v2}, LX/0IUJ;->A01(LX/06cj;LX/06ck;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_9
    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A10()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0IUJ;->A08:Z

    if-eqz v0, :cond_f

    invoke-direct {p0, p1}, LX/0IUJ;->A00(LX/06cj;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A11()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    if-nez v2, :cond_1

    const-string v1, "Unexpected end-of-input"

    new-instance v0, LX/0IUU;

    invoke-direct {v0, p1, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public final A0U(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/06ck;->A0E:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IUJ;->A0D:Z

    return-void
.end method

.method public final A0X(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IUJ;->A0D:Z

    return-void
.end method

.method public final A0Z(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/0nCf;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IUJ;->A02:LX/00CQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/00CQ;->A06(LX/06dn;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/06ck;->A0E:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0h()Z
    .locals 1

    iget-boolean v0, p0, LX/0IUJ;->A06:Z

    return v0
.end method

.method public final A0i()Z
    .locals 1

    iget-boolean v0, p0, LX/0IUJ;->A07:Z

    return v0
.end method

.method public final A0j(LX/02az;)Z
    .locals 2

    iget v1, p0, LX/0IUJ;->A01:I

    iget v0, p1, LX/02az;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0k()LX/02ce;
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-object v0
.end method

.method public final A0m(II)V
    .locals 2

    iget v1, p0, LX/0IUJ;->A01:I

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    iput p1, p0, LX/0IUJ;->A01:I

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06ck;->A0E:LX/06ck;

    new-instance v0, LX/0nCf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0nCf;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0w(LX/0phl;Ljava/io/InputStream;I)I
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0x()V
    .locals 3

    sget-object v1, LX/06ck;->A08:LX/06ck;

    iget-object v0, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v2, p0, LX/0IUJ;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0ifQ;->A01(LX/06ck;I)LX/0ifQ;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/0IUJ;->A00:I

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    iget-object v0, v0, LX/02dx;->A01:LX/02dx;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_0
.end method

.method public final A0y()V
    .locals 3

    sget-object v1, LX/06ck;->A09:LX/06ck;

    iget-object v0, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v2, p0, LX/0IUJ;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0ifQ;->A01(LX/06ck;I)LX/0ifQ;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/0IUJ;->A00:I

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    iget-object v0, v0, LX/02dx;->A01:LX/02dx;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_0
.end method

.method public final A0z()V
    .locals 1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1V(LX/06ck;)V

    return-void
.end method

.method public final A10()V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A07()LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A11()V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A08()LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A12(C)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A13(D)V
    .locals 2

    sget-object v1, LX/06ck;->A0H:LX/06ck;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A14(F)V
    .locals 2

    sget-object v1, LX/06ck;->A0H:LX/06ck;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A15(I)V
    .locals 2

    sget-object v1, LX/06ck;->A0I:LX/06ck;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A16(J)V
    .locals 2

    sget-object v1, LX/06ck;->A0I:LX/06ck;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A17(LX/0phl;[BII)V
    .locals 1

    invoke-static {p2, p4, p3}, LX/0951;->A1X(Ljava/lang/Object;II)[B

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final A18(LX/02bb;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1A(LX/02bb;)V
    .locals 2

    iget-object v1, p0, LX/0IUJ;->A03:LX/02dx;

    move-object v0, p1

    check-cast v0, LX/02ba;

    iget-object v0, v0, LX/02ba;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02dx;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/0IUJ;->A1Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(LX/02bb;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A1D(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A0A(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A1E(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A1F(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1U(LX/06ck;)V

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A0A(Ljava/lang/Object;)LX/02dx;

    move-result-object v0

    iput-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0, p1}, LX/02dx;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/0IUJ;->A1Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06ck;->A0H:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1K(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1L(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    invoke-virtual {p0, v0, p1}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1M(S)V
    .locals 2

    sget-object v1, LX/06ck;->A0I:LX/06ck;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IUJ;->A1W(LX/06ck;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1N(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06ck;->A0K:LX/06ck;

    :goto_0
    invoke-virtual {p0, v0}, LX/0IUJ;->A1V(LX/06ck;)V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    goto :goto_0
.end method

.method public final A1O([CI)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1P([CII)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void
.end method

.method public final A1Q(LX/06cj;)LX/0IVJ;
    .locals 8

    sget-object v0, LX/02bw;->A04:Ljava/math/BigDecimal;

    iget-object v5, p0, LX/0IUJ;->A04:LX/0ifQ;

    invoke-virtual {p1}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v3

    iget-boolean v6, p0, LX/0IUJ;->A07:Z

    iget-boolean v7, p0, LX/0IUJ;->A06:Z

    iget-object v2, p0, LX/0IUJ;->A09:LX/02ce;

    invoke-virtual {p1}, LX/06cj;->A0n()LX/02bi;

    move-result-object v4

    new-instance v1, LX/0IVJ;

    invoke-direct/range {v1 .. v7}, LX/0IVJ;-><init>(LX/02ce;LX/00CQ;LX/02bi;LX/0ifQ;ZZ)V

    invoke-virtual {p1}, LX/06cj;->A1T()LX/0phj;

    move-result-object v0

    iput-object v0, v1, LX/0IVJ;->A01:LX/0phj;

    return-object v1
.end method

.method public final A1R(LX/00CQ;)LX/0IVJ;
    .locals 7

    iget-object v4, p0, LX/0IUJ;->A04:LX/0ifQ;

    iget-boolean v5, p0, LX/0IUJ;->A07:Z

    iget-boolean v6, p0, LX/0IUJ;->A06:Z

    iget-object v1, p0, LX/0IUJ;->A09:LX/02ce;

    iget-object v3, p0, LX/0IUJ;->A0A:LX/02bi;

    new-instance v0, LX/0IVJ;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0IVJ;-><init>(LX/02ce;LX/00CQ;LX/02bi;LX/0ifQ;ZZ)V

    return-object v0
.end method

.method public final A1S(LX/02bi;)LX/0IVJ;
    .locals 7

    iget-object v4, p0, LX/0IUJ;->A04:LX/0ifQ;

    iget-object v2, p0, LX/0IUJ;->A02:LX/00CQ;

    iget-boolean v5, p0, LX/0IUJ;->A07:Z

    iget-boolean v6, p0, LX/0IUJ;->A06:Z

    iget-object v1, p0, LX/0IUJ;->A09:LX/02ce;

    new-instance v0, LX/0IVJ;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0IVJ;-><init>(LX/02ce;LX/00CQ;LX/02bi;LX/0ifQ;ZZ)V

    return-object v0
.end method

.method public final A1T(LX/06dn;)V
    .locals 9

    iget-object v2, p0, LX/0IUJ;->A04:LX/0ifQ;

    iget-boolean v6, p0, LX/0IUJ;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0ifQ;->A02:Ljava/util/TreeMap;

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

    iget-object v2, v2, LX/0ifQ;->A01:LX/0ifQ;

    if-eqz v2, :cond_15

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0ifQ;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-wide v0, v2, LX/0ifQ;->A00:J

    if-lez v3, :cond_5

    shl-int/lit8 v7, v3, 0x2

    shr-long/2addr v0, v7

    :cond_5
    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/0ifQ;->A04:[LX/06ck;

    aget-object v7, v0, v1

    if-eqz v7, :cond_15

    if-eqz v8, :cond_7

    iget-object v1, v2, LX/0ifQ;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_6

    add-int v0, v3, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/06dn;->A0V(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/0ifQ;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_7

    add-int v0, v3, v3

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/06dn;->A0X(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: should never end up through this code path"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06dn;->A11()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/06dn;->A10()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/06dn;->A0x()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, v5}, LX/06dn;->A1N(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, v4}, LX/06dn;->A1N(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0ifQ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/02bb;

    if-eqz v0, :cond_8

    check-cast v1, LX/02bb;

    invoke-virtual {p1, v1}, LX/06dn;->A1A(LX/02bb;)V

    goto :goto_0

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0ifQ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/02bb;

    if-eqz v0, :cond_9

    check-cast v1, LX/02bb;

    invoke-virtual {p1, v1}, LX/06dn;->A1B(LX/02bb;)V

    goto/16 :goto_0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0ifQ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, LX/06dn;->A1L(Ljava/math/BigInteger;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1M(S)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0ifQ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A13(D)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, LX/06dn;->A1K(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dn;->A1H(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    :pswitch_a
    invoke-virtual {p1}, LX/06dn;->A0z()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0ifQ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0nCf;

    if-eqz v0, :cond_12

    check-cast v1, LX/0nCf;

    iget-object v1, v1, LX/0nCf;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00DT;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/02bb;

    if-eqz v0, :cond_11

    check-cast v1, LX/02bb;

    invoke-virtual {p1, v1}, LX/06dn;->A19(LX/02bb;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A0r(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/00DT;

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, LX/06dn;->A0U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v1}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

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

.method public final A1U(LX/06ck;)V
    .locals 4

    iget-boolean v0, p0, LX/0IUJ;->A0D:Z

    iget-object v3, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v2, p0, LX/0IUJ;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0ifQ;->A03(LX/06ck;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ifQ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0IUJ;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0ifQ;->A01(LX/06ck;I)LX/0ifQ;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1V(LX/06ck;)V
    .locals 4

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    iget-boolean v0, p0, LX/0IUJ;->A0D:Z

    iget-object v3, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v2, p0, LX/0IUJ;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0ifQ;->A03(LX/06ck;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ifQ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0IUJ;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0ifQ;->A01(LX/06ck;I)LX/0ifQ;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1W(LX/06ck;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0IUJ;->A03:LX/02dx;

    invoke-virtual {v0}, LX/02dx;->A05()I

    iget-boolean v0, p0, LX/0IUJ;->A0D:Z

    iget-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    iget v6, p0, LX/0IUJ;->A00:I

    iget-object v4, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    iget-object v5, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LX/0ifQ;->A04(LX/06ck;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ifQ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0IUJ;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0IUJ;->A00:I

    invoke-virtual {v1, p1, p2, v0}, LX/0ifQ;->A02(LX/06ck;Ljava/lang/Object;I)LX/0ifQ;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1X(LX/0IUJ;)V
    .locals 2

    iget-boolean v0, p0, LX/0IUJ;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0IUJ;->A07:Z

    iput-boolean v0, p0, LX/0IUJ;->A07:Z

    :cond_0
    iget-boolean v1, p0, LX/0IUJ;->A06:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, LX/0IUJ;->A06:Z

    iput-boolean v1, p0, LX/0IUJ;->A06:Z

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0IUJ;->A08:Z

    iget-object v0, p1, LX/0IUJ;->A02:LX/00CQ;

    invoke-virtual {p1, v0}, LX/0IUJ;->A1R(LX/00CQ;)LX/0IVJ;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/06dn;->A0N(LX/06cj;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A1Y(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/0IUJ;->A0D:Z

    iget-object v2, p0, LX/0IUJ;->A05:LX/0ifQ;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget v7, p0, LX/0IUJ;->A00:I

    sget-object v3, LX/06ck;->A0A:LX/06ck;

    iget-object v5, p0, LX/0IUJ;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/0IUJ;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LX/0ifQ;->A04(LX/06ck;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ifQ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/0IUJ;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0IUJ;->A00:I

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    invoke-virtual {v2, v0, p1, v1}, LX/0ifQ;->A02(LX/06ck;Ljava/lang/Object;I)LX/0ifQ;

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

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[TokenBuffer: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUJ;->A02:LX/00CQ;

    invoke-virtual {p0, v0}, LX/0IUJ;->A1R(LX/00CQ;)LX/0IVJ;

    move-result-object v9

    iget-boolean v0, p0, LX/0IUJ;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IUJ;->A06:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v7

    const/16 v6, 0x64

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_5

    iget-object v1, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/0ifQ;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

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
    iget-object v2, p0, LX/0IUJ;->A05:LX/0ifQ;

    iget v0, p0, LX/0IUJ;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/0ifQ;->A02:Ljava/util/TreeMap;

    if-eqz v0, :cond_5

    add-int/2addr v1, v1

    invoke-static {v0, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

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

    invoke-static {v3}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    :cond_6
    invoke-static {v3, v7}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/06cj;->A1G()Ljava/lang/String;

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
    invoke-static {v3}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
