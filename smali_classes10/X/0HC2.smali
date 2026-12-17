.class public abstract LX/0HC2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IlW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff4286f4L

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0575;->A08(J)J

    move-result-wide v1

    new-instance v0, LX/0IlW;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0IlW;-><init>(JJ)V

    sput-object v0, LX/0HC2;->A00:LX/0IlW;

    return-void
.end method
