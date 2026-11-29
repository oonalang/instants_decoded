.class public abstract LX/0386;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0cll;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v1, LX/00dU;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/00dQ;I)LX/00df;
    .locals 0

    iget-object p0, p0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00df;

    return-object p0
.end method

.method public static A01(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    iget-object v0, v0, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final synthetic Aaq()I
    .locals 1

    invoke-interface {p0}, LX/0cll;->Bh0()I

    move-result v0

    return v0
.end method

.method public final synthetic DOz()I
    .locals 1

    invoke-interface {p0}, LX/0Maf;->ByX()I

    move-result v0

    return v0
.end method

.method public final synthetic E2g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GCA()V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfx()V
    .locals 0

    return-void
.end method
