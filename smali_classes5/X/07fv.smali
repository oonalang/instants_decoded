.class public abstract LX/07fv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Empty set"

    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p0, "Clear"

    const/16 v1, 0x9

    new-instance v0, LX/08RA;

    invoke-direct {v0, p3, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v1, "Cancel"

    sget-object v0, LX/08Bz;->A00:LX/08Bz;

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, p2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)LX/0Akj;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0AYK;

    invoke-direct {v1, p3, p1, v0}, LX/0AYK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, p3, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    return-object v0

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    move-object v3, p0

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_2

    const/4 p3, 0x3

    new-instance v7, LX/08ak;

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v6

    invoke-direct/range {v7 .. v12}, LX/08ak;-><init>(Landroid/content/Context;LX/0oaa;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/09mv;

    invoke-direct {v2, v3, v7, v6}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " entries"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09mv;->A06:Ljava/lang/CharSequence;

    return-object v2

    :cond_2
    sget-object v2, LX/08aa;->A00:LX/08aa;

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    new-instance v2, LX/08ak;

    invoke-direct/range {v2 .. v7}, LX/08ak;-><init>(Landroid/content/Context;LX/0oaa;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/09mv;

    invoke-direct {v0, p0, v2, p3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v0
.end method
