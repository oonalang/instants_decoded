.class public abstract LX/0ffZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XPp;LX/0gCA;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tln;

    invoke-direct {v1, p0, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bGJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xf

    new-instance v3, LX/0kzo;

    invoke-direct {v3, p0, v0}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0kzo;

    invoke-direct {v2, p0, v0}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0wko;

    invoke-direct {v0, p0, v1}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3, v2, v0}, LX/0gCA;->GI2(LX/07xp;LX/07xp;LX/19yl;)V

    return-void
.end method
