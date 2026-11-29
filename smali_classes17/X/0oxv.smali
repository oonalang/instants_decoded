.class public final LX/0oxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ehn;


# instance fields
.field public final A00:LX/10zO;

.field public final A01:LX/0Qyq;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/10zO;LX/0Qyq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oxv;->A01:LX/0Qyq;

    iput-boolean p3, p0, LX/0oxv;->A02:Z

    iput-object p1, p0, LX/0oxv;->A00:LX/10zO;

    return-void
.end method


# virtual methods
.method public final AVp(Landroid/content/Context;)LX/0Qpd;
    .locals 10

    iget-boolean v0, p0, LX/0oxv;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f132844

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f082880

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x6

    :goto_0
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

    :cond_0
    const v0, 0x7f132643

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f082888

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x7

    goto :goto_0
.end method
