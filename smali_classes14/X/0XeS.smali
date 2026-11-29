.class public abstract LX/0XeS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(Ljava/lang/CharSequence;)LX/0NUX;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0NUX;

    invoke-direct {v0, p0}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0NUX;

    iget-object v0, v0, LX/0NUX;->A00:Ljava/lang/CharSequence;

    return-object v0
.end method
