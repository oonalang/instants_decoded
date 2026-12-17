.class public abstract LX/0QMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bx7;)LX/0CIV;
    .locals 8

    if-eqz p0, :cond_6

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v3, 0x0

    const v0, 0x20cb448f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 p0, 0x0

    invoke-static {v6, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v6, v0, p0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    sget-object v1, LX/0Rli;->A02:Ljava/util/Set;

    const v2, -0x13dfc607

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "Required value was null."

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x66ca7c04

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x313c79

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-static {v3, p0}, LX/0QMy;->A01(Ljava/lang/Integer;Z)LX/0KSs;

    move-result-object v0

    new-instance v6, LX/0NNH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0NNH;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0NNH;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0NNH;->A00:LX/0KSs;

    iput-boolean p0, v6, LX/0NNH;->A03:Z

    :goto_0
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CIV;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0CIV;->A00:LX/0NNH;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v1, 0x4faaeca4    # 5.7352704E9f

    invoke-static {v6, v1, p0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v2

    sget-object v1, LX/0L1i;->A06:LX/0L1i;

    if-ne v2, v1, :cond_5

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x66ca7c04

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x313c79

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0, v5}, LX/0QMy;->A01(Ljava/lang/Integer;Z)LX/0KSs;

    move-result-object v0

    new-instance v6, LX/0NNH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0NNH;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0NNH;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0NNH;->A00:LX/0KSs;

    iput-boolean v5, v6, LX/0NNH;->A03:Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Z)LX/0KSs;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0KSs;->A08:LX/0KSs;

    return-object v0

    :cond_0
    sget-object v0, LX/0KSs;->A09:LX/0KSs;

    return-object v0

    :cond_1
    sget-object v0, LX/0KSs;->A07:LX/0KSs;

    return-object v0

    :cond_2
    sget-object v0, LX/0KSs;->A03:LX/0KSs;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, LX/0KSs;->A05:LX/0KSs;

    return-object v0

    :cond_4
    sget-object v0, LX/0KSs;->A04:LX/0KSs;

    return-object v0

    :cond_5
    const-string v0, "no glyph"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
