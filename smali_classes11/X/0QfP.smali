.class public abstract LX/0QfP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x92f

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0QfP;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0ybU;LX/0C35;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0JPD;

    iget-boolean v0, p1, LX/0JPD;->A0H:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0JPD;->A07:I

    check-cast p0, LX/0JW4;

    iget v0, p0, LX/0JW4;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0JW4;->A0A:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    check-cast p0, LX/0JW4;

    iget v1, p0, LX/0JW4;->A02:I

    iget v0, p1, LX/0JPD;->A08:I

    goto :goto_0
.end method
