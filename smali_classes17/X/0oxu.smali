.class public final LX/0oxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ehn;


# instance fields
.field public A00:LX/0gdC;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AVp(Landroid/content/Context;)LX/0Qpd;
    .locals 10

    const v0, 0x7f132078

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0823a5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v3, LX/0pWf;

    invoke-direct {v3, p0, v0}, LX/0pWf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0Qpd;

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
