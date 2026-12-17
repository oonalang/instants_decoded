.class public abstract LX/0KDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WIw;LX/0UfA;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0SgA;

    invoke-direct {v1, p0, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hts;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x8

    new-instance v3, LX/0Tfc;

    invoke-direct {v3, p0, v0}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0Tfc;

    invoke-direct {v2, p0, v0}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0Tfi;

    invoke-direct {v0, p0, v1}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3, v2, v0}, LX/0UfA;->G3S(LX/17zO;LX/17zO;LX/0Ukl;)V

    return-void
.end method
