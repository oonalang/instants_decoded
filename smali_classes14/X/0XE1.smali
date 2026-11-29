.class public final LX/0XE1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;
    .locals 6

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v3, LX/0bic;

    invoke-direct {v3, p1, v0}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0Qpd;

    move-object p0, v4

    move p2, p1

    move p3, p1

    invoke-direct/range {v0 .. v9}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
