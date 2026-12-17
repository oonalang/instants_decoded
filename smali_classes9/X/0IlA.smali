.class public abstract LX/0IlA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 11

    const-string v6, "BKBloksFxActionLaunch3POAuthImpl"

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, LX/0aH1;

    const-string v1, ""

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v4}, LX/0aH1;->A0S(IZ)Z

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    const/16 v0, 0x30

    invoke-static {v3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v9}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse extra data: "

    invoke-static {v0, v9, v6, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_2
    :goto_1
    const-string v0, "campaign"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Xi0;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBD;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v0, LX/0dBD;->A00:Landroid/content/Context;

    :goto_2
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_5

    const-string v0, "Can\'t get host activity"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    const-string v0, "spotify"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, " "

    invoke-static {v5, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :cond_7
    return-object v4
.end method
