.class public abstract LX/0KEL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Fsq;
    .locals 1

    if-ltz p0, :cond_1

    const/16 v0, 0x11

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0Fsq;->A00:Lkotlin/enums/EnumEntries;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fsq;

    return-object v0

    :cond_0
    const/16 v0, 0x12

    if-gt v0, p0, :cond_1

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_1

    sget-object v0, LX/0Fsq;->A00:Lkotlin/enums/EnumEntries;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "Category #"

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not defined."

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
