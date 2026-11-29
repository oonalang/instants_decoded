.class public final LX/0xBk;
.super LX/1dzD;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Sxs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Sxs;LX/1dxe;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/1dzD;-><init>(Landroid/content/Context;LX/1dxe;)V

    iput-object p1, p0, LX/0xBk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0xBk;->A01:LX/0Sxs;

    return-void
.end method

.method public static final synthetic A00(LX/0xBk;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, p0, LX/0xBk;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A0A()LX/00EY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, -0x561ca8c8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0xBk;->A00:Landroid/content/Context;

    move-object v7, v6

    :goto_0
    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p0, LX/0xBk;->A01:LX/0Sxs;

    const/4 v3, 0x0

    const v0, 0x7f130b7e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.openstreetmap.org/copyright"

    new-instance v4, LX/0S23;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0S23;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0S23;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f130b7d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x75c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S23;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0S23;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0S23;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0Sxs;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S23;

    iget-object v0, v0, LX/0S23;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v7, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v7}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130b7c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, LX/0mOq;

    invoke-direct {v1, p0, v4}, LX/0mOq;-><init>(LX/0xBk;Ljava/util/List;)V

    iget-object v0, v2, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v3, v0, LX/006e;->A0M:[Ljava/lang/CharSequence;

    iput-object v1, v0, LX/006e;->A04:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, 0x12ebef59

    goto :goto_2

    :cond_2
    const v0, -0x5f0a9d34    # -4.1569993E-19f

    goto :goto_2

    :cond_3
    const v0, -0x24a0e359

    :goto_2
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
