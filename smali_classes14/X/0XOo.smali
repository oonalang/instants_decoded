.class public final LX/0XOo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0dKP;

.field public static final A02:LX/0XOo;

.field public static final A03:LX/11yt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XOo;->A02:LX/0XOo;

    const/4 v1, 0x2

    new-instance v0, LX/0blU;

    invoke-direct {v0, v1}, LX/0blU;-><init>(I)V

    sput-object v0, LX/0XOo;->A03:LX/11yt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0kQn;
    .locals 2

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    :goto_0
    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    iput-object p0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget v0, LX/0XOo;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0X:Z

    sget-object v0, LX/0XOo;->A03:LX/11yt;

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    return-object v1

    :cond_0
    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    goto :goto_0
.end method

.method public static final A01()V
    .locals 1

    sget-object v0, LX/0XOo;->A01:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    sput-object v0, LX/0XOo;->A01:LX/0dKP;

    return-void
.end method

.method public static final A02(Landroid/content/Context;II)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0ANE;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;IZ)LX/0dKP;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2, p3}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;I)LX/0dKP;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, p2, p3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XOo;->A00(Ljava/lang/String;Z)LX/0kQn;

    move-result-object v0

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0XOo;->A01:LX/0dKP;

    return-object v1
.end method

.method public final A05(Ljava/lang/String;ZZZ)LX/0dKP;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XOo;->A01()V

    invoke-static {p1, p2}, LX/0XOo;->A00(Ljava/lang/String;Z)LX/0kQn;

    move-result-object v2

    if-nez p4, :cond_0

    sget v1, LX/0XOo;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/0kQn;->A01:I

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/0kQn;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0XOo;->A01:LX/0dKP;

    return-object v1
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {}, LX/0XOo;->A01()V

    invoke-static {p3, v0}, LX/0XOo;->A00(Ljava/lang/String;Z)LX/0kQn;

    move-result-object v2

    if-nez p5, :cond_0

    sget v1, LX/0XOo;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/0kQn;->A01:I

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p4, :cond_1

    invoke-virtual {v2}, LX/0kQn;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0XOo;->A01:LX/0dKP;

    return-void
.end method

.method public final A07(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, LX/0XOo;->A01()V

    const v0, 0x7f08035d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p2, v1}, LX/0XOo;->A00(Ljava/lang/String;Z)LX/0kQn;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0XOo;->A01:LX/0dKP;

    return-void
.end method
