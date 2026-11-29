.class public abstract LX/0PRI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0ETu;->A00:LX/0EUK;

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v1, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0PRI;->A00:LX/097Q;

    return-void
.end method
