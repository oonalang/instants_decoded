.class public abstract LX/0hec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LX/0sjL;->A00:LX/0sjL;

    sget-object v2, LX/0skj;->A00:LX/0skj;

    sget-object v3, LX/0slN;->A00:LX/0slN;

    sget-object v4, LX/0slO;->A00:LX/0slO;

    sget-object v5, LX/0slP;->A00:LX/0slP;

    sget-object v6, LX/0sli;->A00:LX/0sli;

    sget-object v7, LX/0slj;->A00:LX/0slj;

    sget-object v8, LX/0slk;->A00:LX/0slk;

    sget-object v9, LX/0slm;->A00:LX/0slm;

    sget-object v10, LX/0siJ;->A00:LX/0siJ;

    sget-object v11, LX/0siL;->A00:LX/0siL;

    sget-object v12, LX/0sij;->A00:LX/0sij;

    sget-object v13, LX/0sil;->A00:LX/0sil;

    sget-object v14, LX/0sip;->A00:LX/0sip;

    sget-object v15, LX/0sBm;->A00:LX/0sBm;

    sget-object v16, LX/0siz;->A00:LX/0siz;

    sget-object v17, LX/0sj0;->A00:LX/0sj0;

    sget-object v18, LX/0sj1;->A00:LX/0sj1;

    sget-object v19, LX/0sjJ;->A00:LX/0sjJ;

    sget-object v20, LX/0sjZ;->A00:LX/0sjZ;

    sget-object v21, LX/0sji;->A00:LX/0sji;

    sget-object v22, LX/0sjp;->A00:LX/0sjp;

    sget-object v23, LX/0sk0;->A00:LX/0sk0;

    sget-object v24, LX/0skA;->A00:LX/0skA;

    sget-object v25, LX/0skB;->A00:LX/0skB;

    sget-object v26, LX/0skK;->A00:LX/0skK;

    sget-object v27, LX/0skN;->A00:LX/0skN;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0skP;->A00:LX/0skP;

    sget-object v6, LX/0skZ;->A00:LX/0skZ;

    sget-object v7, LX/0scD;->A00:LX/0scD;

    sget-object v8, LX/0skp;->A00:LX/0skp;

    sget-object v9, LX/0sl0;->A00:LX/0sl0;

    sget-object v10, LX/0slB;->A00:LX/0slB;

    sget-object v11, LX/0slJ;->A00:LX/0slJ;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hec;->A00:Ljava/util/Set;

    return-void
.end method
