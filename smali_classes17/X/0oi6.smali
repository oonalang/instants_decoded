.class public final LX/0oi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpl;


# static fields
.field public static final A04:LX/0zBm;


# instance fields
.field public A00:LX/0EZe;

.field public A01:LX/0zBm;

.field public A02:LX/0gA1;

.field public A03:LX/0LUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0oeW;->A00:LX/0oeW;

    sput-object v0, LX/0oi6;->A04:LX/0zBm;

    return-void
.end method


# virtual methods
.method public final AWK(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oi6;->A01:LX/0zBm;

    if-nez v0, :cond_0

    sget-object v0, LX/0oi6;->A04:LX/0zBm;

    :cond_0
    invoke-interface {v0, p1}, LX/0zBm;->AWK(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final BNT()LX/0LUt;
    .locals 1

    iget-object v0, p0, LX/0oi6;->A03:LX/0LUt;

    return-object v0
.end method

.method public final BV7()LX/0gA1;
    .locals 1

    iget-object v0, p0, LX/0oi6;->A02:LX/0gA1;

    return-object v0
.end method

.method public final BtP(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0oi6;->A02:LX/0gA1;

    invoke-interface {v0}, LX/0gA1;->Gxr()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0407c3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final D4c(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f13546b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DG8()LX/0EZe;
    .locals 1

    iget-object v0, p0, LX/0oi6;->A00:LX/0EZe;

    return-object v0
.end method
