.class public final LX/0hdN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    iput p5, p0, LX/0hdN;->$t:I

    iput-object p2, p0, LX/0hdN;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0hdN;->A01:I

    iput p3, p0, LX/0hdN;->A02:I

    iput p4, p0, LX/0hdN;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0hdN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/0hdN;->A00:I

    iget-object v3, p0, LX/0hdN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EDr;

    iget v2, p0, LX/0hdN;->A02:I

    iget v1, p0, LX/0hdN;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v0, v3, LX/0EDr;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "(^>>> ?)(\\s*?\\S[\\s\\S]*?)(^<<<)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hdN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-object v3, v0, LX/0RfX;->A02:Landroid/content/Context;

    iget v2, p0, LX/0hdN;->A02:I

    iget v1, p0, LX/0hdN;->A01:I

    iget v0, p0, LX/0hdN;->A00:I

    new-instance v7, LX/0dBG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0dBG;->A03:Landroid/content/Context;

    iput v2, v7, LX/0dBG;->A02:I

    iput v1, v7, LX/0dBG;->A01:I

    iput v0, v7, LX/0dBG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0a7l;->A06:LX/0mjk;

    const/4 v9, 0x1

    new-instance v5, LX/0a7l;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v5

    :cond_2
    const-string v1, "((^> )(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^> ?(.*)((\\r\\n)|\\r|\\n)?)*"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hdN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-object v3, v0, LX/0RfX;->A02:Landroid/content/Context;

    iget v2, p0, LX/0hdN;->A02:I

    iget v1, p0, LX/0hdN;->A01:I

    iget v0, p0, LX/0hdN;->A00:I

    const/4 v10, 0x0

    new-instance v7, LX/0dBG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0dBG;->A03:Landroid/content/Context;

    iput v2, v7, LX/0dBG;->A02:I

    iput v1, v7, LX/0dBG;->A01:I

    iput v0, v7, LX/0dBG;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v6, LX/0TKy;

    invoke-direct {v6, v0}, LX/0TKy;-><init>(I)V

    const/4 v9, 0x1

    new-instance v5, LX/0a7l;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v5

    :cond_3
    iget-object v1, p0, LX/0hdN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ycy;

    iget-object v0, v1, LX/0Ycy;->A0D:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v5

    iget v4, p0, LX/0hdN;->A01:I

    iget v3, p0, LX/0hdN;->A02:I

    invoke-virtual {v1}, LX/0Ycy;->CAp()LX/00AL;

    move-result-object v0

    iget v1, v0, LX/00AL;->A00:I

    sget-object v0, LX/0HBt;->A00:LX/06kA;

    const/4 v2, 0x0

    if-lez v3, :cond_6

    if-lez v1, :cond_6

    if-ge v5, v2, :cond_4

    const/4 v5, 0x0

    :cond_4
    add-int/2addr v5, v4

    div-int/2addr v5, v3

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0hdN;->A00:I

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
