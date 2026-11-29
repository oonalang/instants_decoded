.class public final LX/0E9F;
.super LX/0ndI;
.source ""


# static fields
.field public static final A00:LX/0E9F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E9F;

    invoke-direct {v0}, LX/0E9F;-><init>()V

    sput-object v0, LX/0E9F;->A00:LX/0E9F;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
