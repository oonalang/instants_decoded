.class public abstract LX/0hgw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0L99;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v10, "LowLightBoostClientUtils"

    sget-object v0, LX/0Urv;->A05:LX/0ieS;

    iget-object v7, v0, LX/0ieS;->A02:Ljava/util/logging/Level;

    iget-object v6, v0, LX/0ieS;->A01:Ljava/util/Set;

    iget-object v5, v0, LX/0ieS;->A00:LX/0m5n;

    new-instance v4, LX/0Urv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v9, ""

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v8, 0x17

    if-le v0, v8, :cond_2

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Urv;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0Urv;->A03:Ljava/util/logging/Level;

    iput-object v6, v4, LX/0Urv;->A02:Ljava/util/Set;

    iput-object v5, v4, LX/0Urv;->A00:LX/0m5n;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0L99;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bJN;->A00:LX/0diB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0hgw;->A00:LX/0L99;

    const/16 v0, 0x40

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "pixel 6a"

    const-string v4, "pixel 6"

    const-string v5, "pixel 6 pro"

    const-string v6, "pixel 7a"

    const-string v7, "pixel 7"

    const-string v8, "pixel 7 pro"

    const-string v9, "pixel 8a"

    const-string v10, "pixel 8"

    const-string v11, "pixel 8 pro"

    const-string v12, "pixel 9"

    const-string v13, "pixel 9 pro"

    const-string v14, "pixel 9 pro xl"

    const-string v15, "pixel 9 pro fold"

    const-string v16, "pixel fold"

    const-string v17, "sm-s908d"

    const-string v18, "sm-s908j"

    const-string v19, "sm-s908u"

    const-string v20, "sm-s908u1"

    const-string v21, "sm-s908w"

    const-string v22, "sm-s908b"

    const-string v23, "sm-s908e"

    const-string v24, "sm-s908n"

    const-string v25, "sm-s9080"

    const-string v26, "sm-s918u"

    const-string v27, "sm-s918n"

    const-string v28, "sm-s918w"

    const-string v29, "sm-s918u1"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "sm-s9180"

    const-string v4, "sm-s918b"

    const-string v5, "sm-s918q"

    const-string v6, "sm-s928u"

    const-string v7, "sm-s928u1"

    const-string v8, "sm-s928w"

    const-string v9, "sm-s9280"

    const-string v10, "sm-s928b"

    const-string v11, "sm-s928n"

    const-string v12, "sm-s938u"

    const-string v13, "sm-s938u1"

    const-string v14, "sm-s938w"

    const-string v15, "sm-s9380"

    const-string v16, "sm-s938b"

    const-string v17, "sm-s938n"

    const-string v18, "sm-s938e"

    const-string v19, "sm-s9420"

    const-string v20, "sm-s942b"

    const-string v21, "sm-s942e"

    const-string v22, "sm-s942n"

    const-string v23, "sm-s942u"

    const-string v24, "sm-s942u1"

    const-string v25, "sm-s942w"

    const-string v26, "sm-s9470"

    const-string v27, "sm-s947b"

    const-string v28, "sm-s947e"

    const-string v29, "sm-s947n"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "sm-s947u"

    const-string v4, "sm-s947u1"

    const-string v5, "sm-s947w"

    const-string v6, "sm-s9480"

    const-string v7, "sm-s948b"

    const-string v8, "sm-s948e"

    const-string v9, "sm-s948n"

    const-string v10, "sm-s948u"

    const-string v11, "sm-s948u1"

    const-string v12, "sm-s948w"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0xa

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hgw;->A01:Ljava/util/Set;

    return-void
.end method
