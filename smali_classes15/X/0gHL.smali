.class public abstract LX/0gHL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LX/0xa2;->A00:LX/0xa2;

    sget-object v2, LX/0xaD;->A00:LX/0xaD;

    sget-object v3, LX/0xaI;->A00:LX/0xaI;

    sget-object v4, LX/0xaJ;->A00:LX/0xaJ;

    sget-object v5, LX/0xaK;->A00:LX/0xaK;

    sget-object v6, LX/0xaL;->A00:LX/0xaL;

    sget-object v7, LX/0xaM;->A00:LX/0xaM;

    sget-object v8, LX/0xaN;->A00:LX/0xaN;

    sget-object v9, LX/0xaO;->A00:LX/0xaO;

    sget-object v10, LX/0xAK;->A00:LX/0xAK;

    sget-object v11, LX/0xAL;->A00:LX/0xAL;

    sget-object v12, LX/0xAM;->A00:LX/0xAM;

    sget-object v13, LX/0xAN;->A00:LX/0xAN;

    sget-object v14, LX/0xAY;->A00:LX/0xAY;

    sget-object v15, LX/0tA5;->A00:LX/0tA5;

    sget-object v16, LX/0xAZ;->A00:LX/0xAZ;

    sget-object v17, LX/0xAz;->A00:LX/0xAz;

    sget-object v18, LX/0xa0;->A00:LX/0xa0;

    sget-object v19, LX/0xa1;->A00:LX/0xa1;

    sget-object v20, LX/0xa3;->A00:LX/0xa3;

    sget-object v21, LX/0xa4;->A00:LX/0xa4;

    sget-object v22, LX/0xa5;->A00:LX/0xa5;

    sget-object v23, LX/0xa6;->A00:LX/0xa6;

    sget-object v24, LX/0xa7;->A00:LX/0xa7;

    sget-object v25, LX/0xa8;->A00:LX/0xa8;

    sget-object v26, LX/0xa9;->A00:LX/0xa9;

    sget-object v27, LX/0xaA;->A00:LX/0xaA;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0xaB;->A00:LX/0xaB;

    sget-object v6, LX/0xaC;->A00:LX/0xaC;

    sget-object v7, LX/0wlo;->A00:LX/0wlo;

    sget-object v8, LX/0xaE;->A00:LX/0xaE;

    sget-object v9, LX/0xaF;->A00:LX/0xaF;

    sget-object v10, LX/0xaG;->A00:LX/0xaG;

    sget-object v11, LX/0xaH;->A00:LX/0xaH;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gHL;->A00:Ljava/util/Set;

    return-void
.end method
