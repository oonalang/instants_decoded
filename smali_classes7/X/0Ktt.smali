.class public final LX/0Ktt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ktt;->$t:I

    iput-object p1, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Ktt;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    invoke-static {v0}, LX/0JbI;->A0D(LX/0JbI;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kty;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    sget-object v6, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    if-eqz v6, :cond_7

    iget-object v0, v0, LX/0Kty;->A05:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v8, "kind = 1"

    const-string v10, "video_id DESC"

    const/4 v9, 0x0

    :try_start_0
    sget-object v7, LX/0Kty;->A0E:[Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "video_id"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "_data"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v9, :cond_0

    goto :goto_1

    :catch_0
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object v4

    :cond_4
    iget-object v3, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FlM;

    iget-object v2, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0FlM;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, -0x7523832c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v2, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb0;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    new-instance v0, LX/0Ka5;

    invoke-direct {v0, v2}, LX/0Ka5;-><init>(LX/0Fb0;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const-string v4, ""

    return-object v4

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v0, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kty;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    sget-object v6, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    if-eqz v6, :cond_d

    iget-object v0, v0, LX/0Kty;->A05:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v8, "kind = 1"

    const-string v10, "image_id DESC"

    const/4 v9, 0x0

    :try_start_1
    sget-object v7, LX/0Kty;->A0D:[Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "image_id"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "_data"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v9, :cond_c

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v9, :cond_a

    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v1

    :catch_1
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v9, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_c
    return-object v4

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v0, p0, LX/0Ktt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kty;

    sget-object v1, LX/0DdS;->A01:LX/0DdS;

    iget-object v2, v0, LX/0Kty;->A04:Landroid/content/ContentResolver;

    iget v5, v0, LX/0Kty;->A01:I

    iget-boolean v13, v0, LX/0Kty;->A0C:Z

    iget-object v3, v0, LX/0Kty;->A07:LX/08IJ;

    const/4 v7, 0x0

    iget-wide v9, v0, LX/0Kty;->A03:J

    iget-wide v11, v0, LX/0Kty;->A02:J

    iget-boolean v14, v0, LX/0Kty;->A0B:Z

    iget v8, v0, LX/0Kty;->A00:I

    const/4 v6, -0x1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v1 .. v14}, LX/0DdS;->A01(Landroid/content/ContentResolver;LX/08IJ;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4
.end method
