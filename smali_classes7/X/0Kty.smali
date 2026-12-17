.class public final LX/0Kty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A0D:[Ljava/lang/String;

.field public static final A0E:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/ContentResolver;

.field public A05:Landroid/content/Context;

.field public A06:LX/0Ltf;

.field public A07:LX/08IJ;

.field public A08:LX/06aL;

.field public A09:LX/0bOi;

.field public A0A:LX/10AB;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "_id"

    const-string v0, "image_id"

    const-string v1, "_data"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Kty;->A0D:[Ljava/lang/String;

    const-string v0, "video_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Kty;->A0E:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, LX/0Kty;->A0A:LX/10AB;

    sget-object v0, LX/08Fr;->A03:LX/08Fr;

    iget v5, p0, LX/0Kty;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v1, LX/0Ktt;

    invoke-direct {v1, p0, v12}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3186af9f

    const/4 v8, 0x3

    new-instance v10, LX/03pl;

    invoke-direct {v10, v1, v0, v8, v12}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    const/4 v0, 0x1

    new-instance v1, LX/0Ktt;

    invoke-direct {v1, p0, v0}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6b1aac

    new-instance v3, LX/03pl;

    invoke-direct {v3, v1, v0, v8, v12}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0Ktt;

    invoke-direct {v1, p0, v0}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3744714e

    new-instance v9, LX/03pl;

    invoke-direct {v9, v1, v0, v8, v12}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    iget-object v1, p0, LX/0Kty;->A09:LX/0bOi;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    new-instance v2, LX/0uAK;

    invoke-direct {v2, v1, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x32d316bc

    new-instance v1, LX/03pl;

    invoke-direct {v1, v2, v0, v8, v12}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    :goto_0
    iget-object v0, p0, LX/0Kty;->A08:LX/06aL;

    invoke-interface {v0, v10}, LX/06aL;->Arz(LX/03pl;)V

    invoke-interface {v0, v3}, LX/06aL;->Arz(LX/03pl;)V

    invoke-interface {v0, v9}, LX/06aL;->Arz(LX/03pl;)V

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/06aL;->Arz(LX/03pl;)V

    :cond_0
    invoke-virtual {v10}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v9}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v11

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget v9, v1, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v9, v8, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/0Kty;->A06:LX/0Ltf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Ltf;->E9L(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_2

    iget-object v0, p0, LX/0Kty;->A09:LX/0bOi;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bOi;->A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v1, v11

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/08Fr;->A02:LX/08Fr;

    invoke-interface {v7, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/08nF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08nF;->A01:Ljava/util/List;

    iput v5, v1, LX/08nF;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Kty;

    iget-object v1, p0, LX/0Kty;->A07:LX/08IJ;

    iget-object v0, p1, LX/0Kty;->A07:LX/08IJ;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Kty;->A01:I

    iget v0, p1, LX/0Kty;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Kty;->A0C:Z

    iget-boolean v0, p1, LX/0Kty;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0Kty;->A03:J

    iget-wide v1, p1, LX/0Kty;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Kty;->A02:J

    iget-wide v1, p1, LX/0Kty;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Kty;->A09:LX/0bOi;

    iget-object v0, p1, LX/0Kty;->A09:LX/0bOi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Kty;->A06:LX/0Ltf;

    iget-object v0, p1, LX/0Kty;->A06:LX/0Ltf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Kty;->A0B:Z

    iget-boolean v0, p1, LX/0Kty;->A0B:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 11

    iget-object v2, p0, LX/0Kty;->A07:LX/08IJ;

    iget v0, p0, LX/0Kty;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0Kty;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/0Kty;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LX/0Kty;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, LX/0Kty;->A09:LX/0bOi;

    iget-object v9, p0, LX/0Kty;->A06:LX/0Ltf;

    iget-boolean v0, p0, LX/0Kty;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
