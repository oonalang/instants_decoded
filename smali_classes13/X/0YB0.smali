.class public final LX/0YB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YB0;->A00:LX/0YB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0dBD;LX/0aH1;)LX/0R5a;
    .locals 9

    const/16 v8, 0x26

    invoke-virtual {p2, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x29

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/0aH1;->A03(II)I

    move-result v5

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v4, LX/0Umu;->A04:LX/0Umu;

    :goto_0
    const/16 v0, 0x2c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A0J(II)I

    move-result v8

    sget-object v7, LX/0Wk1;->A00:LX/0Wk1;

    sget-object v0, LX/0Wk1;->A08:LX/06aM;

    const-string v2, ""

    invoke-virtual {v0, v6, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wk1;->A09:LX/06aM;

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Wk1;->A0A:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v0, LX/0Wk1;->A07:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/0Wk1;->A06:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v2, LX/0R9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0R9i;->A01:I

    iput-object v4, v2, LX/0R9i;->A02:LX/0Umu;

    iput-boolean v3, v2, LX/0R9i;->A05:Z

    iput-boolean v1, v2, LX/0R9i;->A04:Z

    iput-boolean v0, v2, LX/0R9i;->A03:Z

    iput v8, v2, LX/0R9i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1, v6, v5}, LX/0Wk1;->A00(LX/0dBD;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0R5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R5a;->A00:LX/0R9i;

    iput-object v0, v1, LX/0R5a;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7, v8}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0YB0;->A02(LX/0aH1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    new-instance v4, LX/0Umu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0Umu;->A01:I

    iput v2, v4, LX/0Umu;->A03:I

    iput v1, v4, LX/0Umu;->A02:I

    iput v0, v4, LX/0Umu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public static final A01(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0aFw;

    invoke-direct {v1, p1, v0, v3, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    invoke-static {p3, p4}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v3

    iget-object v2, p0, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0YB0;->A00:LX/0YB0;

    invoke-direct {v0, v2, p2}, LX/0YB0;->A00(LX/0dBD;LX/0aH1;)LX/0R5a;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0aFy;

    invoke-direct {v1, v3, p1, v0}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0aH1;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result p0

    invoke-static {p0}, LX/0137;->A0E(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
