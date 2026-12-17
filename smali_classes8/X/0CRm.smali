.class public abstract LX/0CRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0Hzx;->A00:LX/0Hzx;

    sget-object v1, LX/0Hzw;->A00:LX/0Hzw;

    sget-object v2, LX/0IAK;->A00:LX/0IAK;

    sget-object v3, LX/0IAf;->A00:LX/0IAf;

    sget-object v4, LX/0Hzz;->A00:LX/0Hzz;

    sget-object v5, LX/0Hzy;->A00:LX/0Hzy;

    filled-new-array/range {v0 .. v5}, [LX/0NKA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CRm;->A00:Ljava/util/List;

    return-void
.end method
