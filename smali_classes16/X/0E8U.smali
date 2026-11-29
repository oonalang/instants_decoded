.class public final LX/0E8U;
.super LX/0ndI;
.source ""


# static fields
.field public static final A00:LX/0E8U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E8U;

    invoke-direct {v0}, LX/0E8U;-><init>()V

    sput-object v0, LX/0E8U;->A00:LX/0E8U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xb

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
