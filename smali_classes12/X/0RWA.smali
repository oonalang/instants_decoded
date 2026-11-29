.class public abstract LX/0RWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0RWA;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x43
        0x47
        0x46
        0x4e
        0x44
        0x48
        0x4c
        0x51
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5d
        0x4d
    .end array-data
.end method

.method public static A00(LX/0WCv;)I
    .locals 1

    invoke-virtual {p0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "Unknown direction: "

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
