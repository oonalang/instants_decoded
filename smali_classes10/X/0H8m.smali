.class public abstract LX/0H8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0DBP;
    .locals 1

    if-ltz p0, :cond_1

    const/16 v0, 0x11

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0DBP;->A01:Lkotlin/enums/EnumEntries;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBP;

    return-object v0

    :cond_0
    const/16 v0, 0x12

    if-gt v0, p0, :cond_1

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_1

    sget-object v0, LX/0DBP;->A01:Lkotlin/enums/EnumEntries;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "Category #"

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not defined."

    invoke-static {v0, p0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
