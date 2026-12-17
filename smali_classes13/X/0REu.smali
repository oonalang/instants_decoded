.class public abstract LX/0REu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ukv;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v3

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    :cond_0
    iget-object p1, p1, LX/0Ukv;->A00:Ljava/util/List;

    if-nez v2, :cond_1

    const/16 v0, 0x1c

    new-instance v2, LX/0635;

    invoke-direct {v2, v3, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, p1, v2}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    const-string p0, ""

    const-string v3, ","

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getAxisName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/high16 v0, 0x43c80000    # 400.0f

    int-to-float v2, v2

    add-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static {p0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'wght\' "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
