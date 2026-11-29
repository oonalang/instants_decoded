.class public final LX/0E99;
.super LX/0ndI;
.source ""


# static fields
.field public static final A00:LX/0E99;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E99;

    invoke-direct {v0}, LX/0E99;-><init>()V

    sput-object v0, LX/0E99;->A00:LX/0E99;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
