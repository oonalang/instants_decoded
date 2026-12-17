.class public final LX/0ABa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAA;


# instance fields
.field public final A00:LX/05FE;


# direct methods
.method public constructor <init>(LX/05FE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ABa;->A00:LX/05FE;

    return-void
.end method


# virtual methods
.method public final Gdo(Landroid/database/Cursor;LX/05FE;LX/05CE;)LX/07eE;
    .locals 2

    const-string v1, "LiteProvider not used in Frl."

    new-instance v0, LX/0ACl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gdp(Landroid/database/Cursor;LX/05CE;)LX/07eE;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "uid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "access_token"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0ABa;->A00:LX/05FE;

    const/16 v0, 0x16

    new-instance v5, LX/0ACx;

    invoke-direct {v5, v0}, LX/0ACx;-><init>(I)V

    const-string v4, "FRL"

    new-instance v1, LX/07eE;

    invoke-direct/range {v1 .. v7}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-string v1, "Column not found."

    new-instance v0, LX/0ACl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gdq(Landroid/database/Cursor;LX/05Dy;LX/05FD;)Llibraries/access/src/main/base/common/FXDeviceItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gdr(Landroid/database/Cursor;LX/05DH;)LX/07dP;
    .locals 2

    const-string v1, "Not implemented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
