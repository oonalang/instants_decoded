.class public abstract LX/0LyD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0GqM;
    .locals 1

    sget-object v0, LX/0GqM;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GqM;

    return-object v0
.end method

.method public static A01(Ljava/lang/Number;)LX/0GqM;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    return-object v0
.end method
