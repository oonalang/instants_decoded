.class public abstract LX/0ndI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ndI;->A01:I

    iput p2, p0, LX/0ndI;->A00:I

    return-void
.end method

.method public static A00(LX/00Sy;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE `WorkSpec`"

    invoke-static {p0, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    invoke-static {p0, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p0, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(LX/00SZ;)V
    .locals 2

    const-string v1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
