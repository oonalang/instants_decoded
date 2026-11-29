.class public final LX/0PLY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:LX/02su;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array {v1, v0}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PLY;->A03:Ljava/util/Set;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0E:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0Y:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0u:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0l:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0K:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0J:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A0M:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A1A:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array/range {v0 .. v7}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PLY;->A05:Ljava/util/Set;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0w:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A05:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0L:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A1D:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0v:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A0U:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array/range {v0 .. v7}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PLY;->A07:Ljava/util/Set;

    const/16 v0, 0x1f

    new-array v2, v0, [Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0F:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A1G:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A18:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A19:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A17:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A16:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A0B:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v10, Lcom/instagram/pendingmedia/model/ErrorType;->A0C:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A10:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A1I:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v13, Lcom/instagram/pendingmedia/model/ErrorType;->A15:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v14, Lcom/instagram/pendingmedia/model/ErrorType;->A0N:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v15, Lcom/instagram/pendingmedia/model/ErrorType;->A0a:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v16, Lcom/instagram/pendingmedia/model/ErrorType;->A0O:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v17, Lcom/instagram/pendingmedia/model/ErrorType;->A0I:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v18, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v19, Lcom/instagram/pendingmedia/model/ErrorType;->A0A:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v20, Lcom/instagram/pendingmedia/model/ErrorType;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v21, Lcom/instagram/pendingmedia/model/ErrorType;->A08:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v22, Lcom/instagram/pendingmedia/model/ErrorType;->A07:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v23, Lcom/instagram/pendingmedia/model/ErrorType;->A06:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v24, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v25, Lcom/instagram/pendingmedia/model/ErrorType;->A1F:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v26, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v27, Lcom/instagram/pendingmedia/model/ErrorType;->A0f:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v28, Lcom/instagram/pendingmedia/model/ErrorType;->A0h:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v29, Lcom/instagram/pendingmedia/model/ErrorType;->A0Z:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array/range {v3 .. v29}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A12:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A1J:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1E:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A14:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array {v5, v4, v3, v1}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v4

    const/16 v1, 0x1b

    const/4 v3, 0x4

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0PLY;->A06:Ljava/util/Set;

    const/16 v2, 0x1d

    new-array v2, v2, [Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0b:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0c:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A1L:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A0i:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A0D:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v10, Lcom/instagram/pendingmedia/model/ErrorType;->A0m:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A1N:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v13, Lcom/instagram/pendingmedia/model/ErrorType;->A0Q:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v14, Lcom/instagram/pendingmedia/model/ErrorType;->A0T:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v15, Lcom/instagram/pendingmedia/model/ErrorType;->A0R:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v16, Lcom/instagram/pendingmedia/model/ErrorType;->A0H:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v17, Lcom/instagram/pendingmedia/model/ErrorType;->A0e:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v18, Lcom/instagram/pendingmedia/model/ErrorType;->A0d:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v19, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v20, Lcom/instagram/pendingmedia/model/ErrorType;->A0x:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v21, Lcom/instagram/pendingmedia/model/ErrorType;->A0y:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v22, Lcom/instagram/pendingmedia/model/ErrorType;->A0P:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v23, Lcom/instagram/pendingmedia/model/ErrorType;->A0n:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v24, Lcom/instagram/pendingmedia/model/ErrorType;->A0q:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v25, Lcom/instagram/pendingmedia/model/ErrorType;->A1B:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v26, Lcom/instagram/pendingmedia/model/ErrorType;->A0X:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v27, Lcom/instagram/pendingmedia/model/ErrorType;->A0t:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v28, Lcom/instagram/pendingmedia/model/ErrorType;->A0p:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v29, Lcom/instagram/pendingmedia/model/ErrorType;->A11:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array/range {v3 .. v29}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0o:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array {v4, v3}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PLY;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PLY;->A00:LX/02su;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0PLY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0PLY;->A00:LX/02su;

    const v1, 0x1213efc

    if-eqz v2, :cond_0

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
