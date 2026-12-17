.class public final LX/0pEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlA;


# instance fields
.field public A00:LX/0hQ1;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AWb(Landroid/content/Context;)LX/0RMv;
    .locals 10

    const v0, 0x7f132091

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080cfd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v3, LX/0pKb;

    invoke-direct {v3, p0, v7}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0RMv;

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
