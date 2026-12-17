.class public abstract LX/0goZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0IYI;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0Sb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    sput-object v0, LX/0goZ;->A01:LX/0IYI;

    const/4 v0, 0x3

    new-instance v2, LX/0C8V;

    invoke-direct {v2, v0}, LX/0C8V;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0C8V;

    invoke-direct {v1, v0}, LX/0C8V;-><init>(I)V

    new-instance v0, LX/0J5E;

    invoke-direct {v0, v2, v1}, LX/0J5E;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0goZ;->A03:LX/0Sb7;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    sput-wide v0, LX/0goZ;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0goZ;->A02:LX/0J6Y;

    return-void
.end method
