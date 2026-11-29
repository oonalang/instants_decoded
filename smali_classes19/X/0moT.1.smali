.class public abstract LX/0moT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:Landroid/util/SparseArray;

.field public static final A02:Landroid/util/SparseArray;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v1

    sput-object v1, LX/0moT;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v2

    sput-object v2, LX/0moT;->A02:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0moT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, -0x1

    sget-object v0, LX/0ckR;->A01:LX/0ckR;

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A02:LX/0ckR;

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A03:LX/0ckR;

    const/4 v14, 0x2

    invoke-virtual {v1, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A04:LX/0ckR;

    const/4 v13, 0x4

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A05:LX/0ckR;

    const/16 v12, 0x8

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A06:LX/0ckR;

    const/16 v11, 0x10

    invoke-virtual {v1, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A07:LX/0ckR;

    const/16 v10, 0x20

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A08:LX/0ckR;

    const/16 v9, 0x40

    invoke-virtual {v1, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A09:LX/0ckR;

    const/16 v8, 0x80

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A0A:LX/0ckR;

    const/16 v7, 0x100

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A0B:LX/0ckR;

    const/16 v6, 0x200

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A0C:LX/0ckR;

    const/16 v5, 0x400

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A0D:LX/0ckR;

    const/16 v4, 0x800

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ckR;->A0E:LX/0ckR;

    const/16 v3, 0x1000

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0ck9;->A01:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ck9;->A02:LX/0ck9;

    invoke-virtual {v2, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ck9;->A03:LX/0ck9;

    invoke-virtual {v2, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/0ck9;->A04:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ck9;->A05:LX/0ck9;

    invoke-virtual {v2, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x5

    sget-object v0, LX/0ck9;->A06:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    sget-object v0, LX/0ck9;->A07:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x7

    sget-object v0, LX/0ck9;->A08:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0ck9;->A09:LX/0ck9;

    invoke-virtual {v2, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x9

    sget-object v0, LX/0ck9;->A0A:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    sget-object v0, LX/0ck9;->A0B:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xb

    sget-object v0, LX/0ck9;->A0C:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc

    sget-object v0, LX/0ck9;->A0D:LX/0ck9;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0moT;->A03:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A01:LX/0ckB;

    invoke-static {v1, v0, v2, v14}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A02:LX/0ckB;

    invoke-static {v1, v0, v2, v13}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A03:LX/0ckB;

    invoke-static {v1, v0, v2, v12}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A04:LX/0ckB;

    invoke-static {v1, v0, v2, v11}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A05:LX/0ckB;

    invoke-static {v1, v0, v2, v10}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A06:LX/0ckB;

    invoke-static {v1, v0, v2, v9}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A07:LX/0ckB;

    invoke-static {v1, v0, v2, v8}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A08:LX/0ckB;

    invoke-static {v1, v0, v2, v7}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A09:LX/0ckB;

    invoke-static {v1, v0, v2, v6}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A0A:LX/0ckB;

    invoke-static {v1, v0, v2, v5}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A0B:LX/0ckB;

    invoke-static {v1, v0, v2, v4}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A0C:LX/0ckB;

    invoke-static {v1, v0, v2, v3}, LX/0moT;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ckB;->A0D:LX/0ckB;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A01()Z
    .locals 3

    sget-object v2, LX/0moT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0kBC;->A00:LX/0TJG;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oNz;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1
.end method
