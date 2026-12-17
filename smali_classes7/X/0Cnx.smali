.class public final LX/0Cnx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;

.field public A02:LX/09Rd;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0Cnx;)V
    .locals 7

    iget-object v0, p0, LX/0Cnx;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v0, p0, LX/0Cnx;->A01:LX/06jA;

    invoke-static {v0, v6}, LX/06f0;->A00(LX/06jA;Ljava/util/Set;)V

    iget-object v5, p0, LX/0Cnx;->A02:LX/09Rd;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Cnx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v5, LX/09Rd;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v5, LX/09Rd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DKz;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "media_ids"

    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/09Rd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A01(LX/0Cnx;)V
    .locals 5

    iget-object v1, p0, LX/0Cnx;->A02:LX/09Rd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Cnx;->A01:LX/06jA;

    invoke-virtual {v1}, LX/09Rd;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    invoke-static {v4, v3}, LX/06f0;->A00(LX/06jA;Ljava/util/Set;)V

    :cond_0
    iget-object v2, p0, LX/0Cnx;->A07:LX/07qf;

    iget-object v0, p0, LX/0Cnx;->A01:LX/06jA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v1, LX/09Rd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DKz;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v1, LX/09Rd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0x2d7d7351

    invoke-static {v1, v2, v0}, LX/0imj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    invoke-static {p0}, LX/0Cnx;->A00(LX/0Cnx;)V

    iget-object v5, p0, LX/0Cnx;->A02:LX/09Rd;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Cnx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/09Rd;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ldk;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/09Rd;->A00()V

    return-void
.end method
