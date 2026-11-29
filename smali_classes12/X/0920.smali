.class public abstract LX/0920;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtG;

    invoke-direct {v3, v4, v5}, LX/0EtG;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v1, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0920;->A00:LX/097Q;

    return-void
.end method
