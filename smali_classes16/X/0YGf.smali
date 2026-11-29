.class public final LX/0YGf;
.super LX/0mBd;
.source ""


# static fields
.field public static final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0YGf;->A00:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;IJ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "offset",
            "additionalCapacity"
        }
    .end annotation

    invoke-static {p0, p2, p3}, LX/0njT;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/1dAJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0XUP;->A01:LX/1dAJ;

    invoke-static {p1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0XUP;

    invoke-direct {v1, v0}, LX/1AOm;-><init>(Z)V

    iput-object v2, v1, LX/0XUP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p0, p2, p3, v1}, LX/0oPz;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, v2, LX/1Mzw;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/1dAY;

    if-eqz v0, :cond_1

    check-cast v2, LX/1dAY;

    invoke-interface {v2, p1}, LX/1dAY;->EeE(I)LX/1dAY;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0YGf;->A00:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2, p3, v3}, LX/0oPz;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v0, v2, LX/1AOn;

    if-eqz v0, :cond_4

    sget-object v0, LX/0XUP;->A01:LX/1dAJ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0XUP;

    invoke-direct {v3, v0}, LX/1AOm;-><init>(Z)V

    iput-object v1, v3, LX/0XUP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/1Mzw;

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/1dAY;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/1dAY;

    move-object v0, v1

    check-cast v0, LX/1AOm;

    iget-boolean v0, v0, LX/1AOm;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, v0}, LX/1dAY;->EeE(I)LX/1dAY;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, LX/0oPz;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    :cond_5
    return-object v2
.end method
