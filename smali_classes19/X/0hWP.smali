.class public abstract LX/0hWP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x86

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "pixel 6 pro"

    const-string/jumbo v2, "pixel 6"

    const-string/jumbo v3, "pixel 6a"

    const-string/jumbo v4, "pixel 7 pro"

    const-string/jumbo v5, "pixel 7"

    const-string/jumbo v6, "pixel 7a"

    const-string/jumbo v7, "pixel 8 pro"

    const-string/jumbo v8, "pixel 8"

    const-string/jumbo v9, "pixel 8a"

    const-string/jumbo v10, "pixel 9 pro fold"

    const-string/jumbo v11, "pixel 9 pro xl"

    const-string/jumbo v12, "pixel 9 pro"

    const-string/jumbo v13, "pixel 9"

    const-string/jumbo v14, "pixel 9a"

    const-string/jumbo v15, "pixel 10 pro fold"

    const-string/jumbo v16, "pixel 10 pro xl"

    const-string/jumbo v17, "pixel 10 pro"

    const-string/jumbo v18, "pixel 10"

    const-string/jumbo v19, "pixel 10a"

    const-string/jumbo v20, "pixel fold"

    const-string/jumbo v21, "sm-s9010"

    const-string/jumbo v22, "sm-s901b"

    const-string/jumbo v23, "sm-s901d"

    const-string/jumbo v24, "sm-s901e"

    const-string/jumbo v25, "sm-s901j"

    const-string/jumbo v26, "sm-s901n"

    const-string/jumbo v27, "sm-s901u"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0x1b

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0C8T;->A05(Ljava/lang/Object;)V

    invoke-static {}, LX/0C8T;->A0L()[Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/0C8T;->A0N()[Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/0C8T;->A0M()[Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x6c

    const/16 v1, 0x1a

    invoke-static {v3, v0, v4, v2, v1}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hWP;->A00:Ljava/util/Set;

    return-void
.end method
