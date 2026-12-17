.class public abstract LX/0Vmb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;

.field public static final A01:LX/0FT7;

.field public static final A02:LX/0FT7;

.field public static final A03:LX/0FT7;

.field public static final A04:LX/0FT7;

.field public static final A05:LX/0FT7;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v0}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v6

    const-string v9, "layout_2x2"

    const v11, 0x7f080ec6

    const v10, 0x7f1315cb

    new-instance v4, LX/0FT7;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/0Vmb;->A03:LX/0FT7;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v8

    const-string v11, "layout_1x2"

    const v13, 0x7f080ec4

    const v12, 0x7f1315c9

    new-instance v6, LX/0FT7;

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v13}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0Vmb;->A01:LX/0FT7;

    invoke-static {v0, v2}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v9

    const-string v12, "layout_2x1"

    const v14, 0x7f080ec3

    const v13, 0x7f1315ca

    new-instance v1, LX/0FT7;

    move-object v7, v1

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v7 .. v14}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/0Vmb;->A02:LX/0FT7;

    const/4 v3, 0x3

    invoke-static {v3, v2}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v9

    const-string v12, "layout_3x1"

    const v14, 0x7f080ec5

    const v13, 0x7f1315cd

    new-instance v2, LX/0FT7;

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/0Vmb;->A05:LX/0FT7;

    invoke-static {v0, v3}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v9

    const-string v12, "layout_2x3"

    const v14, 0x7f080ec7

    const v13, 0x7f1315cc

    new-instance v0, LX/0FT7;

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0Vmb;->A04:LX/0FT7;

    filled-new-array {v4, v1, v2, v6, v0}, [LX/0FT7;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Vmb;->A00:LX/05on;

    return-void
.end method

.method public static final A00(II)LX/0F2Q;
    .locals 7

    const/16 v6, 0x1388

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_1

    mul-int v1, v3, p1

    add-int/2addr v1, v2

    if-eqz v1, :cond_0

    new-instance v0, LX/0ldw;

    invoke-direct {v0, p0, p1, v3, v2}, LX/0ldw;-><init>(IIII)V

    invoke-static {v0, v1, v6, v4, v1}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v4, [LX/0mOy;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mOy;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0mOy;

    const/4 v1, 0x2

    new-instance v0, LX/0wmO;

    invoke-direct {v0, p0, p1, v1}, LX/0wmO;-><init>(III)V

    invoke-static {v0, v6}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0
.end method
