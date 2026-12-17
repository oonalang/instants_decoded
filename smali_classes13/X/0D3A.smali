.class public abstract LX/0D3A;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v1, LX/00dZ;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/00dW;I)LX/00eE;
    .locals 0

    iget-object p0, p0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00eE;

    return-object p0
.end method

.method public static A01(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final synthetic Abl()I
    .locals 1

    invoke-interface {p0}, LX/0Miq;->BNn()I

    move-result v0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    invoke-interface {p0}, LX/0Mir;->Bfg()I

    move-result v0

    return v0
.end method

.method public final synthetic DnE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final synthetic GP8(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method
