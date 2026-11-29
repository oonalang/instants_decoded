.class public final LX/0TcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aup;
.implements Landroid/text/style/LineBackgroundSpan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DRq()LX/03sB;
    .locals 1

    new-instance v0, LX/03AT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 10

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p8

    invoke-static {p1, p2, v6}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/text/Spanned;

    const-class v0, LX/0cmk;

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-interface {v6, v8, v9, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, [LX/0cmk;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, v2, v0

    move/from16 v7, p11

    invoke-interface/range {v3 .. v9}, LX/0cmk;->B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
