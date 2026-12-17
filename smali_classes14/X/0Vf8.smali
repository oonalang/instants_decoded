.class public abstract LX/0Vf8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ULv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vf8;->A00:LX/0ULv;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x1b7740

    return p0

    :cond_0
    const p0, 0xea60

    return p0
.end method
