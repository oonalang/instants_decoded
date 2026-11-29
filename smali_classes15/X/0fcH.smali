.class public abstract LX/0fcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f060098

    invoke-static {p0, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060040

    invoke-static {p0, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f040739

    invoke-static {p0, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f04073a

    invoke-static {p0, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f040738

    invoke-static {p0, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f04072a

    invoke-static {p0, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f040720

    invoke-static {p0, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
