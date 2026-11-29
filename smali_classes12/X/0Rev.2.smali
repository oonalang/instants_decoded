.class public abstract LX/0Rev;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x294

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Rev;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Llu;LX/0BUG;)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0BQ9;

    iget-boolean v0, p1, LX/0BQ9;->A0G:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0BQ9;->A06:I

    check-cast p0, LX/0BQA;

    iget v0, p0, LX/0BQA;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0BQA;->A09:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    check-cast p0, LX/0BQA;

    iget v1, p0, LX/0BQA;->A02:I

    iget v0, p1, LX/0BQ9;->A07:I

    goto :goto_0
.end method
