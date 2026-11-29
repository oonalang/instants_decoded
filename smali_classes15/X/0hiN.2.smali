.class public final LX/0hiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00()Ljava/util/LinkedHashMap;
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Enum;

    sget-object v1, LX/0Zoz;->A05:LX/0Zoz;

    sget-object v2, LX/0Zoz;->A04:LX/0Zoz;

    sget-object v3, LX/0Zoz;->A0S:LX/0Zoz;

    sget-object v4, LX/0Zoz;->A0K:LX/0Zoz;

    sget-object v5, LX/0Zoz;->A0E:LX/0Zoz;

    sget-object v6, LX/0Zoz;->A0N:LX/0Zoz;

    sget-object v7, LX/0ZdS;->A08:LX/0ZdS;

    sget-object v8, LX/0Zoz;->A03:LX/0Zoz;

    sget-object v9, LX/0Zoz;->A0V:LX/0Zoz;

    sget-object v10, LX/0Zoz;->A0U:LX/0Zoz;

    sget-object v11, LX/0ZdS;->A0F:LX/0ZdS;

    sget-object v12, LX/0ZdS;->A0J:LX/0ZdS;

    sget-object v13, LX/0Zoz;->A07:LX/0Zoz;

    sget-object v14, LX/0Zoz;->A0I:LX/0Zoz;

    sget-object v15, LX/0Zoz;->A0Y:LX/0Zoz;

    sget-object v16, LX/0Zoz;->A0R:LX/0Zoz;

    sget-object v17, LX/0Zoz;->A0P:LX/0Zoz;

    sget-object v18, LX/0Zoz;->A0O:LX/0Zoz;

    sget-object v19, LX/0Zoz;->A0M:LX/0Zoz;

    sget-object v20, LX/0Zoz;->A0T:LX/0Zoz;

    sget-object v21, LX/0Zoz;->A0X:LX/0Zoz;

    sget-object v22, LX/0ZdS;->A0C:LX/0ZdS;

    sget-object v23, LX/0Zoz;->A0b:LX/0Zoz;

    sget-object v24, LX/0Zoz;->A0A:LX/0Zoz;

    sget-object v25, LX/0Zoz;->A09:LX/0Zoz;

    sget-object v26, LX/0Zoz;->A0c:LX/0Zoz;

    sget-object v27, LX/0Zoz;->A0J:LX/0Zoz;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0Zoz;->A0D:LX/0Zoz;

    sget-object v6, LX/0ZdS;->A0A:LX/0ZdS;

    sget-object v7, LX/0ZdS;->A0D:LX/0ZdS;

    sget-object v8, LX/0ZdS;->A0G:LX/0ZdS;

    sget-object v9, LX/0Zoz;->A0a:LX/0Zoz;

    sget-object v10, LX/0Zoz;->A0Q:LX/0Zoz;

    sget-object v11, LX/0Zoz;->A0B:LX/0Zoz;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Enum;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0agO;

    invoke-direct {v1, v0, v4}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/10zK;

    invoke-direct {v2, v1}, LX/10zK;-><init>(LX/06da;)V

    :goto_0
    invoke-virtual {v2}, LX/10zK;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/10zK;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    iget v0, v0, LX/06a6;->A00:I

    invoke-static {v1, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
