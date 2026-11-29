.class public final LX/0Yd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Ay;

.field public final A02:LX/00Ay;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yd0;->A00:Landroid/content/Context;

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0Yd0;->A01:LX/00Ay;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0Yd0;->A02:LX/00Ay;

    return-void
.end method


# virtual methods
.method public final B86(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yd0;->A00:Landroid/content/Context;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Yd0;->A01:LX/00Ay;

    invoke-virtual {v2, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final Goj(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yd0;->A00:Landroid/content/Context;

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/0Yd0;->A02:LX/00Ay;

    invoke-virtual {v3, p2}, LX/00Ay;->A05(I)I

    move-result v2

    if-gez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v2, v2, -0x1

    :goto_0
    iget-object v0, v3, LX/00AG;->A02:[I

    aput p2, v0, v2

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
