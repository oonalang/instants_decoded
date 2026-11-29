.class public abstract LX/0Q5f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0957;

.field public static final A02:LX/097Q;

.field public static final A03:LX/0Lls;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    sput-object v0, LX/0Q5f;->A01:LX/0957;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v1

    new-instance v0, LX/0962;

    invoke-direct {v0, v2, v1}, LX/0962;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Q5f;->A03:LX/0Lls;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    sput-wide v0, LX/0Q5f;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Q5f;->A02:LX/097Q;

    return-void
.end method
