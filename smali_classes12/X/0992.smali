.class public final LX/0992;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0967;

.field public static final A01:LX/0991;

.field public static final synthetic A02:LX/0992;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0992;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0992;->A02:LX/0992;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0992;->A00:LX/0967;

    new-instance v0, LX/0997;

    invoke-direct {v0}, LX/0997;-><init>()V

    sput-object v0, LX/0992;->A01:LX/0991;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
