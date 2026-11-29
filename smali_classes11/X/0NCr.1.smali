.class public abstract LX/0NCr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0UBN;->A00:LX/0UBN;

    sget-object v1, LX/0UBM;->A00:LX/0UBM;

    sget-object v2, LX/0UBc;->A00:LX/0UBc;

    sget-object v3, LX/0UBd;->A00:LX/0UBd;

    sget-object v4, LX/0UBb;->A00:LX/0UBb;

    sget-object v5, LX/0UBY;->A00:LX/0UBY;

    filled-new-array/range {v0 .. v5}, [LX/0axm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NCr;->A00:Ljava/util/List;

    return-void
.end method
