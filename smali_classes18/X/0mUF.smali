.class public final LX/0mUF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0mUF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mUF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mUF;->A00:LX/0mUF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;DII)Z
    .locals 9

    add-int/lit8 v8, p3, -0x1

    const/4 v7, 0x1

    add-int/lit8 v6, p4, 0x1

    const/4 v5, 0x0

    if-gt v6, v8, :cond_2

    :goto_0
    invoke-static {v8, p0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, p1

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    if-eq v8, v6, :cond_1

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p3, v0

    if-le p3, v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    return v7
.end method
