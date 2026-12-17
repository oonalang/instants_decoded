.class public final LX/0E4R;
.super LX/07bX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x17

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00TB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void
.end method
