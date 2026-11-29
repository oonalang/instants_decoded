.class public final LX/0UvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faY;


# static fields
.field public static final A00:LX/0UvP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UvP;->A00:LX/0UvP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQR(LX/0R1d;LX/0TNL;LX/0WCv;LX/0WCv;II)LX/0fwn;
    .locals 9

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v4, -0x80000000

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {p4, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v3

    :goto_0
    const/16 v0, 0x3d

    const/4 v8, 0x0

    invoke-virtual {p4, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v2

    if-eqz v3, :cond_0

    invoke-static {p5, v1}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, LX/0TBo;->A00(LX/0R1d;LX/0fAD;J)LX/0RCn;

    move-result-object v5

    :cond_0
    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v5, :cond_2

    iget v1, v5, LX/0RCn;->A00:I

    :goto_1
    if-nez v2, :cond_1

    move v8, v1

    :cond_1
    sub-int/2addr v0, v8

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p3, p1, p5, v0}, LX/0WCv;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-interface {v3}, LX/0fwn;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    new-instance v2, LX/0WCZ;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0WCZ;-><init>(LX/0fwn;LX/0TNL;Ljava/lang/Object;III)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ghd(LX/0WCv;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GjS(LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v1

    invoke-virtual {p3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method
