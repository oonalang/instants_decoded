.class public final LX/0mJX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJX;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, LX/0mJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJX;->A00:LX/0mJX;

    const/16 v0, 0x3e

    new-array v2, v0, [LX/0bIb;

    sget-object v4, LX/0bIb;->A15:LX/0bIb;

    sget-object v5, LX/0bIb;->A0D:LX/0bIb;

    const/4 v3, 0x1

    sget-object v6, LX/0bIb;->A0I:LX/0bIb;

    sget-object v7, LX/0bIb;->A0L:LX/0bIb;

    sget-object v8, LX/0bIb;->A0U:LX/0bIb;

    sget-object v9, LX/0bIb;->A0V:LX/0bIb;

    sget-object v10, LX/0bIb;->A0n:LX/0bIb;

    sget-object v11, LX/0bIb;->A0s:LX/0bIb;

    sget-object v12, LX/0bIb;->A0T:LX/0bIb;

    sget-object v13, LX/0bIb;->A0v:LX/0bIb;

    sget-object v14, LX/0bIb;->A11:LX/0bIb;

    sget-object v15, LX/0bIb;->A17:LX/0bIb;

    sget-object v16, LX/0bIb;->A18:LX/0bIb;

    sget-object v17, LX/0bIb;->A1J:LX/0bIb;

    sget-object v18, LX/0bIb;->A28:LX/0bIb;

    sget-object v19, LX/0bIb;->A2A:LX/0bIb;

    sget-object v20, LX/0bIb;->A0u:LX/0bIb;

    sget-object v21, LX/0bIb;->A2M:LX/0bIb;

    sget-object v22, LX/0bIb;->A0w:LX/0bIb;

    sget-object v23, LX/0bIb;->A2L:LX/0bIb;

    sget-object v24, LX/0bIb;->A1K:LX/0bIb;

    sget-object v25, LX/0bIb;->A2K:LX/0bIb;

    sget-object v26, LX/0bIb;->A09:LX/0bIb;

    sget-object v27, LX/0bIb;->A07:LX/0bIb;

    sget-object v28, LX/0bIb;->A0b:LX/0bIb;

    sget-object v29, LX/0bIb;->A0Z:LX/0bIb;

    sget-object v30, LX/0bIb;->A0a:LX/0bIb;

    filled-new-array/range {v4 .. v30}, [LX/0bIb;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/0bIb;->A0X:LX/0bIb;

    sget-object v5, LX/0bIb;->A0g:LX/0bIb;

    sget-object v6, LX/0bIb;->A0W:LX/0bIb;

    sget-object v7, LX/0bIb;->A0t:LX/0bIb;

    sget-object v8, LX/0bIb;->A12:LX/0bIb;

    sget-object v9, LX/0bIb;->A0C:LX/0bIb;

    sget-object v10, LX/0bIb;->A0x:LX/0bIb;

    sget-object v11, LX/0bIb;->A0f:LX/0bIb;

    sget-object v12, LX/0bIb;->A0e:LX/0bIb;

    sget-object v13, LX/0bIb;->A08:LX/0bIb;

    sget-object v14, LX/0bIb;->A1L:LX/0bIb;

    sget-object v15, LX/0bIb;->A1M:LX/0bIb;

    sget-object v16, LX/0bIb;->A04:LX/0bIb;

    sget-object v17, LX/0bIb;->A06:LX/0bIb;

    sget-object v18, LX/0bIb;->A0z:LX/0bIb;

    sget-object v19, LX/0bIb;->A1H:LX/0bIb;

    sget-object v20, LX/0bIb;->A0J:LX/0bIb;

    sget-object v21, LX/0bIb;->A0E:LX/0bIb;

    sget-object v22, LX/0bIb;->A0F:LX/0bIb;

    sget-object v23, LX/0bIb;->A0H:LX/0bIb;

    sget-object v24, LX/0bIb;->A0P:LX/0bIb;

    sget-object v25, LX/0bIb;->A0K:LX/0bIb;

    sget-object v26, LX/0bIb;->A0N:LX/0bIb;

    sget-object v27, LX/0bIb;->A0G:LX/0bIb;

    sget-object v28, LX/0bIb;->A0B:LX/0bIb;

    sget-object v29, LX/0bIb;->A0Q:LX/0bIb;

    sget-object v30, LX/0bIb;->A0R:LX/0bIb;

    filled-new-array/range {v4 .. v30}, [LX/0bIb;

    move-result-object v4

    invoke-static {v4, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/0bIb;->A2O:LX/0bIb;

    sget-object v5, LX/0bIb;->A0O:LX/0bIb;

    sget-object v6, LX/0bIb;->A10:LX/0bIb;

    sget-object v7, LX/0bIb;->A13:LX/0bIb;

    sget-object v8, LX/0bIb;->A1A:LX/0bIb;

    sget-object v9, LX/0bIb;->A1C:LX/0bIb;

    sget-object v10, LX/0bIb;->A1B:LX/0bIb;

    sget-object v11, LX/0bIb;->A1D:LX/0bIb;

    filled-new-array/range {v4 .. v11}, [LX/0bIb;

    move-result-object v5

    const/16 v4, 0x36

    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mJX;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mJX;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)LX/0pe2;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    if-eqz p4, :cond_0

    sget-object v0, LX/0mJX;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v4, 0x0

    :goto_1
    new-instance v0, LX/0pe2;

    invoke-direct/range {v0 .. v6}, LX/0pe2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    if-eqz p5, :cond_1

    sget-object v0, LX/0mJX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/0mJX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0peK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0peK;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    sget-object v0, LX/0mJX;->A02:Ljava/util/List;

    goto :goto_0
.end method
