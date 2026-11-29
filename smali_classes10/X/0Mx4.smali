.class public final LX/0Mx4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jf;

.field public A02:LX/0Gia;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07ya;

.field public A08:LX/19yo;


# direct methods
.method public static final A00(LX/0Mx4;)V
    .locals 7

    iget-object v0, p0, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v0, p0, LX/0Mx4;->A01:LX/06jf;

    invoke-static {v0, v6}, LX/0JPO;->A00(LX/06jf;Ljava/util/Set;)V

    iget-object v5, p0, LX/0Mx4;->A02:LX/0Gia;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v5, LX/0Gia;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0VA7;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0VA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0Gia;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Gia;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v5, LX/0Gia;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MnI;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "media_ids"

    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Gia;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A01(LX/0Mx4;)V
    .locals 5

    iget-object v1, p0, LX/0Mx4;->A02:LX/0Gia;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Gia;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Mx4;->A01:LX/06jf;

    invoke-virtual {v1}, LX/0Gia;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :goto_0
    invoke-static {v4, v3}, LX/0JPO;->A00(LX/06jf;Ljava/util/Set;)V

    :cond_0
    iget-object v2, p0, LX/0Mx4;->A07:LX/07ya;

    iget-object v0, p0, LX/0Mx4;->A01:LX/06jf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x142

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v1, LX/0Gia;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MnI;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v1, LX/0Gia;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0x2d7d7351

    invoke-static {v1, v2, v0}, LX/0MuN;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v0, "media_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    :cond_2
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    invoke-static {p0}, LX/0Mx4;->A00(LX/0Mx4;)V

    iget-object v5, p0, LX/0Mx4;->A02:LX/0Gia;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0Gia;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Uol;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Uol;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0Gia;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Gia;->A00()V

    return-void
.end method
