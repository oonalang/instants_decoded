.class public final LX/0lbV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbV;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, LX/0lbV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbV;->A00:LX/0lbV;

    const/16 v0, 0x3e

    new-array v2, v0, [LX/0Zpj;

    sget-object v4, LX/0Zpj;->A15:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0D:LX/0Zpj;

    const/4 v3, 0x1

    sget-object v6, LX/0Zpj;->A0I:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0U:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0V:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A0n:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0s:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A0T:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A11:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A18:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A1J:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A28:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A2A:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0u:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A2M:LX/0Zpj;

    sget-object v22, LX/0Zpj;->A0w:LX/0Zpj;

    sget-object v23, LX/0Zpj;->A2L:LX/0Zpj;

    sget-object v24, LX/0Zpj;->A1K:LX/0Zpj;

    sget-object v25, LX/0Zpj;->A2K:LX/0Zpj;

    sget-object v26, LX/0Zpj;->A09:LX/0Zpj;

    sget-object v27, LX/0Zpj;->A07:LX/0Zpj;

    sget-object v28, LX/0Zpj;->A0b:LX/0Zpj;

    sget-object v29, LX/0Zpj;->A0Z:LX/0Zpj;

    sget-object v30, LX/0Zpj;->A0a:LX/0Zpj;

    filled-new-array/range {v4 .. v30}, [LX/0Zpj;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/0Zpj;->A0X:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0g:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0W:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0t:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A12:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0C:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A0x:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0f:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A0e:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A08:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A1L:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A1M:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A04:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A06:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A0z:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A1H:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0J:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v22, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v23, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v24, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v25, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v26, LX/0Zpj;->A0N:LX/0Zpj;

    sget-object v27, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v28, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v29, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v30, LX/0Zpj;->A0R:LX/0Zpj;

    filled-new-array/range {v4 .. v30}, [LX/0Zpj;

    move-result-object v4

    invoke-static {v4, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A10:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A13:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A1A:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A1C:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A1B:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A1D:LX/0Zpj;

    filled-new-array/range {v4 .. v11}, [LX/0Zpj;

    move-result-object v5

    const/16 v4, 0x36

    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lbV;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lbV;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;ZZ)LX/0ome;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    if-eqz p4, :cond_0

    sget-object v0, LX/0lbV;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v4, 0x0

    :goto_1
    new-instance v0, LX/0ome;

    invoke-direct/range {v0 .. v6}, LX/0ome;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    if-eqz p5, :cond_1

    sget-object v0, LX/0lbV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/0lbV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0omn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0omn;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    sget-object v0, LX/0lbV;->A02:Ljava/util/List;

    goto :goto_0
.end method
