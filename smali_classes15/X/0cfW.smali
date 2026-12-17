.class public final LX/0cfW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0dii;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v0

    sput-object v0, LX/0cfW;->A01:LX/0dii;

    return-void
.end method


# virtual methods
.method public final A00([B)Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    iget-object v5, p0, LX/0cfW;->A00:Ljava/util/Map;

    sget-object v0, LX/0cfW;->A01:LX/0dii;

    invoke-static {v0, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    array-length v0, p1

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/0dii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [B

    iput-object v0, v1, LX/0dii;->A00:[B

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez v4, :cond_2

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-object v4

    :cond_3
    new-instance v0, LX/0pjn;

    invoke-direct {v0, p0, v1, v4}, LX/0pjn;-><init>(LX/0cfW;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
