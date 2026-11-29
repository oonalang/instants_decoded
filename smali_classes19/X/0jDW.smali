.class public final LX/0jDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:[Ljava/lang/String;

.field public A04:[Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;LX/0jDW;)LX/0jCV;
    .locals 2

    iget-object v1, p1, LX/0jDW;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCV;

    if-nez v0, :cond_0

    new-instance v0, LX/0jCV;

    invoke-direct {v0}, LX/0jCV;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
