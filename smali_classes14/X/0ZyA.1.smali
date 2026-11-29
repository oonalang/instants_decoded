.class public final LX/0ZyA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZyA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZyA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZyA;->A00:LX/0ZyA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    iput p7, v1, LX/0Y9l;->A00:I

    iput-object p3, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-object p4, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Y9l;->A0X:Z

    if-eqz p8, :cond_1

    iput-boolean v2, v1, LX/0Y9l;->A0R:Z

    if-nez p5, :cond_0

    const v0, 0x7f136957

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    :cond_0
    iput-object p5, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    iput-object p2, v1, LX/0Y9l;->A0B:LX/0lnA;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0lnA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz p5, :cond_0

    invoke-static {p1, p5}, LX/0NTA;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v7

    const/4 v5, 0x0

    const/16 v8, 0xdac

    move-object v3, p2

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/0ZyA;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0406c2

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p6, :cond_0

    const p6, 0x7f08243c

    :cond_0
    invoke-virtual {p1, p6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v6

    const/16 v7, 0x1388

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, LX/0ZyA;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_1
    return-void
.end method
