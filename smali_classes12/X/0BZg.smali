.class public abstract LX/0BZg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CuC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v1, v1}, LX/0C0h;-><init>(FF)V

    sput-object v0, LX/0BZg;->A00:LX/0CuC;

    return-void
.end method

.method public static final A00(LX/0D01;)LX/0CK6;
    .locals 0

    iget-object p0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
