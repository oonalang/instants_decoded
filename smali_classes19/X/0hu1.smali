.class public abstract LX/0hu1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S8Y;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v10, "LowLightBoostClientUtils"

    sget-object v0, LX/0UuG;->A05:LX/0jBU;

    iget-object v8, v0, LX/0jBU;->A02:Ljava/util/logging/Level;

    iget-object v7, v0, LX/0jBU;->A01:Ljava/util/Set;

    iget-object v6, v0, LX/0jBU;->A00:LX/0jrL;

    new-instance v5, LX/0UuG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v9, ""

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x17

    if-le v0, v4, :cond_2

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
    invoke-static {v3, v10}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UuG;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0UuG;->A03:Ljava/util/logging/Level;

    iput-object v7, v5, LX/0UuG;->A02:Ljava/util/Set;

    iput-object v6, v5, LX/0UuG;->A00:LX/0jrL;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0S8Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iiS;->A00:LX/0dxy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0hu1;->A00:LX/0S8Y;

    const/16 v0, 0x40

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v3, "pixel 6a"

    const-string/jumbo v4, "pixel 6"

    const-string/jumbo v5, "pixel 6 pro"

    const-string/jumbo v6, "pixel 7a"

    const-string/jumbo v7, "pixel 7"

    const-string/jumbo v8, "pixel 7 pro"

    const-string/jumbo v9, "pixel 8a"

    const-string/jumbo v10, "pixel 8"

    const-string/jumbo v11, "pixel 8 pro"

    const-string/jumbo v12, "pixel 9"

    const-string/jumbo v13, "pixel 9 pro"

    const-string/jumbo v14, "pixel 9 pro xl"

    const-string/jumbo v15, "pixel 9 pro fold"

    const-string/jumbo v16, "pixel fold"

    const-string/jumbo v17, "sm-s908d"

    const-string/jumbo v18, "sm-s908j"

    const-string/jumbo v19, "sm-s908u"

    const-string/jumbo v20, "sm-s908u1"

    const-string/jumbo v21, "sm-s908w"

    const-string/jumbo v22, "sm-s908b"

    const-string/jumbo v23, "sm-s908e"

    const-string/jumbo v24, "sm-s908n"

    const-string/jumbo v25, "sm-s9080"

    const-string/jumbo v26, "sm-s918u"

    const-string/jumbo v27, "sm-s918n"

    const-string/jumbo v28, "sm-s918w"

    const-string/jumbo v29, "sm-s918u1"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "sm-s9180"

    const-string/jumbo v4, "sm-s918b"

    const-string/jumbo v5, "sm-s918q"

    const-string/jumbo v6, "sm-s928u"

    const-string/jumbo v7, "sm-s928u1"

    const-string/jumbo v8, "sm-s928w"

    const-string/jumbo v9, "sm-s9280"

    const-string/jumbo v10, "sm-s928b"

    const-string/jumbo v11, "sm-s928n"

    const-string/jumbo v12, "sm-s938u"

    const-string/jumbo v13, "sm-s938u1"

    const-string/jumbo v14, "sm-s938w"

    const-string/jumbo v15, "sm-s9380"

    const-string/jumbo v16, "sm-s938b"

    const-string/jumbo v17, "sm-s938n"

    const-string/jumbo v18, "sm-s938e"

    const-string/jumbo v19, "sm-s9420"

    const-string/jumbo v20, "sm-s942b"

    const-string/jumbo v21, "sm-s942e"

    const-string/jumbo v22, "sm-s942n"

    const-string/jumbo v23, "sm-s942u"

    const-string/jumbo v24, "sm-s942u1"

    const-string/jumbo v25, "sm-s942w"

    const-string/jumbo v26, "sm-s9470"

    const-string/jumbo v27, "sm-s947b"

    const-string/jumbo v28, "sm-s947e"

    const-string/jumbo v29, "sm-s947n"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "sm-s947u"

    const-string/jumbo v4, "sm-s947u1"

    const-string/jumbo v5, "sm-s947w"

    const-string/jumbo v6, "sm-s9480"

    const-string/jumbo v7, "sm-s948b"

    const-string/jumbo v8, "sm-s948e"

    const-string/jumbo v9, "sm-s948n"

    const-string/jumbo v10, "sm-s948u"

    const-string/jumbo v11, "sm-s948u1"

    const-string/jumbo v12, "sm-s948w"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0xa

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hu1;->A01:Ljava/util/Set;

    return-void
.end method
