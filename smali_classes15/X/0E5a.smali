.class public final LX/0E5a;
.super LX/07bX;
.source ""


# static fields
.field public static final A00:LX/0E5a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E5a;

    invoke-direct {v0}, LX/0E5a;-><init>()V

    sput-object v0, LX/0E5a;->A00:LX/0E5a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void
.end method
