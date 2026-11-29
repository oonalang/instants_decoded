.class public abstract LX/0PRR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v3

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v1, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0PRR;->A00:LX/097Q;

    return-void
.end method
