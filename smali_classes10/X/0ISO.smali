.class public final LX/0ISO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/098G;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-wide v0, LX/0575;->A0A:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0ISO;->A01:LX/098G;

    iput-object v2, p0, LX/0ISO;->A02:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0ISO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
