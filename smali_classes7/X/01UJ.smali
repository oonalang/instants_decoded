.class public abstract LX/01UJ;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Ltx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/07XL;

    iput-object p1, v1, LX/07XL;->A01:Lcom/instagram/user/model/Product;

    iput-boolean p4, v1, LX/07XL;->A03:Z

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez p2, :cond_0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p2

    :cond_1
    iget-object v1, v1, LX/07XL;->A04:LX/01N0;

    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/01N0;->A05(Ljava/lang/String;I)V

    return-void
.end method
