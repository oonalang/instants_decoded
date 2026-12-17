.class public final LX/0LWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v1, v0, [LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0X:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0L:LX/0Gwt;

    sget-object v5, LX/0Gwt;->A0N:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0e:LX/0Gwt;

    sget-object v7, LX/0Gwt;->A0d:LX/0Gwt;

    sget-object v8, LX/0Gwt;->A0Z:LX/0Gwt;

    sget-object v9, LX/0Gwt;->A0P:LX/0Gwt;

    sget-object v10, LX/0Gwt;->A0Q:LX/0Gwt;

    sget-object v11, LX/0Gwt;->A0S:LX/0Gwt;

    sget-object v12, LX/0Gwt;->A0R:LX/0Gwt;

    sget-object v13, LX/0Gwt;->A0V:LX/0Gwt;

    sget-object v14, LX/0Gwt;->A0F:LX/0Gwt;

    sget-object v15, LX/0Gwt;->A02:LX/0Gwt;

    sget-object v16, LX/0Gwt;->A09:LX/0Gwt;

    sget-object v17, LX/0Gwt;->A08:LX/0Gwt;

    sget-object v18, LX/0Gwt;->A0C:LX/0Gwt;

    sget-object v19, LX/0Gwt;->A04:LX/0Gwt;

    sget-object v20, LX/0Gwt;->A07:LX/0Gwt;

    sget-object v21, LX/0Gwt;->A0A:LX/0Gwt;

    sget-object v22, LX/0Gwt;->A03:LX/0Gwt;

    sget-object v23, LX/0Gwt;->A05:LX/0Gwt;

    sget-object v24, LX/0Gwt;->A0B:LX/0Gwt;

    sget-object v25, LX/0Gwt;->A06:LX/0Gwt;

    sget-object v26, LX/0Gwt;->A0O:LX/0Gwt;

    sget-object v27, LX/0Gwt;->A0n:LX/0Gwt;

    sget-object v28, LX/0Gwt;->A0E:LX/0Gwt;

    sget-object v29, LX/0Gwt;->A0J:LX/0Gwt;

    filled-new-array/range {v3 .. v29}, [LX/0Gwt;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0Gwt;->A0K:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0f:LX/0Gwt;

    sget-object v5, LX/0Gwt;->A0m:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0M:LX/0Gwt;

    sget-object v7, LX/0Gwt;->A0W:LX/0Gwt;

    sget-object v8, LX/0Gwt;->A0o:LX/0Gwt;

    sget-object v9, LX/0Gwt;->A0g:LX/0Gwt;

    sget-object v10, LX/0Gwt;->A0h:LX/0Gwt;

    sget-object v11, LX/0Gwt;->A0D:LX/0Gwt;

    sget-object v12, LX/0Gwt;->A0i:LX/0Gwt;

    sget-object v13, LX/0Gwt;->A0j:LX/0Gwt;

    sget-object v14, LX/0Gwt;->A0a:LX/0Gwt;

    sget-object v15, LX/0Gwt;->A0b:LX/0Gwt;

    sget-object v16, LX/0Gwt;->A0c:LX/0Gwt;

    sget-object v17, LX/0Gwt;->A0Y:LX/0Gwt;

    filled-new-array/range {v3 .. v17}, [LX/0Gwt;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0xf

    invoke-static {v5, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0LWi;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->A18()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v4

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0I:LX/0Gwt;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0H:LX/0Gwt;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Gwt;->A0G:LX/0Gwt;

    if-ne v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0LWi;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_5
    return v5
.end method
