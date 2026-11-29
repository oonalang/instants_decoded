.class public final LX/0TCv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCv;->A00:LX/0TCv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0YdL;LX/0WCv;)LX/0O0f;
    .locals 9

    const/16 v8, 0x26

    invoke-virtual {p2, v8}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x29

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/0WCv;->A04(II)I

    move-result v5

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v4, LX/0RCs;->A04:LX/0RCs;

    :goto_0
    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0WCv;->A04(II)I

    move-result v8

    if-ge v8, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    sget-object v7, LX/0RxL;->A00:LX/0RxL;

    sget-object v0, LX/0RxL;->A08:LX/06aN;

    const-string v2, ""

    invoke-virtual {v0, v6, v2}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RxL;->A09:LX/06aN;

    invoke-virtual {v0, v1, v2}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0RxL;->A0A:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v0, LX/0RxL;->A07:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/0RxL;->A06:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v2, LX/0O8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0O8k;->A01:I

    iput-object v4, v2, LX/0O8k;->A02:LX/0RCs;

    iput-boolean v3, v2, LX/0O8k;->A05:Z

    iput-boolean v1, v2, LX/0O8k;->A04:Z

    iput-boolean v0, v2, LX/0O8k;->A03:Z

    iput v8, v2, LX/0O8k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1, v6, v5}, LX/0RxL;->A00(LX/0YdL;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0O0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O0f;->A00:LX/0O8k;

    iput-object v0, v1, LX/0O0f;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7, v8}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0TCv;->A02(LX/0WCv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    new-instance v4, LX/0RCs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0RCs;->A01:I

    iput v2, v4, LX/0RCs;->A03:I

    iput v1, v4, LX/0RCs;->A02:I

    iput v0, v4, LX/0RCs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public static final A01(LX/0R1d;LX/0TNL;LX/0WCv;II)LX/0fwn;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0WCY;

    invoke-direct {v1, p1, v0, v3, v3}, LX/0WCY;-><init>(LX/0TNL;Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    invoke-static {p3, p4}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v3

    iget-object v2, p0, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0TCv;->A00:LX/0TCv;

    invoke-direct {v0, v2, p2}, LX/0TCv;->A00(LX/0YdL;LX/0WCv;)LX/0O0f;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0WCZ;

    invoke-direct {v1, v3, p1, v0}, LX/0WCZ;-><init>(LX/0fwn;LX/0TNL;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0WCv;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LX/0EsF;->A02(F)I

    move-result p0

    invoke-static {p0}, LX/0124;->A08(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
