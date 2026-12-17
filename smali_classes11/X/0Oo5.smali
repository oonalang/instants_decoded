.class public abstract LX/0Oo5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0IQi;->A00:LX/0IQi;

    sget-object v1, LX/0IQ0;->A00:LX/0IQ0;

    sget-object v2, LX/0IPy;->A00:LX/0IPy;

    sget-object v3, LX/0IQQ;->A00:LX/0IQQ;

    sget-object v4, LX/0IPz;->A00:LX/0IPz;

    sget-object v5, LX/0IQO;->A00:LX/0IQO;

    filled-new-array/range {v0 .. v5}, [LX/0Xek;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oo5;->A00:Ljava/util/List;

    return-void
.end method
