.class public final LX/0NPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NPa;->$t:I

    iput-object p3, p0, LX/0NPa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NPa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EWv(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ElX()V
    .locals 1

    iget v0, p0, LX/0NPa;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F1D()V
    .locals 0

    return-void
.end method

.method public final synthetic FAL()V
    .locals 0

    return-void
.end method

.method public final synthetic FAT()V
    .locals 0

    return-void
.end method

.method public final FAc()V
    .locals 3

    iget v0, p0, LX/0NPa;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NPa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0NPa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0VEB;->A07:LX/0R8D;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0R8D;->A01(ZI)V

    :cond_0
    return-void
.end method

.method public final synthetic FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fas(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fck()V
    .locals 0

    return-void
.end method

.method public final synthetic Fct()V
    .locals 1

    iget v0, p0, LX/0NPa;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FdB()V
    .locals 0

    return-void
.end method

.method public final synthetic onReleased()V
    .locals 0

    return-void
.end method
