.class public abstract LX/0b11;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8v;

.field public static final A01:LX/0F8v;

.field public static final A02:LX/0F8v;

.field public static final A03:LX/0F8v;

.field public static final A04:LX/0F8v;

.field public static final A05:LX/0F8v;

.field public static final A06:LX/0F8v;

.field public static final A07:LX/0F8v;

.field public static final A08:LX/0F8v;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0b3O;->A06:LX/0F8v;

    const/4 v3, 0x0

    const/16 v2, 0x9

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/0ed6;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A00:LX/0F8v;

    const-string v0, "device_id_generate_timestamp"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A02:LX/0F8v;

    const-string v0, "device_id_generated_from_null"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A01:LX/0F8v;

    const-string v0, "phone_id_last_sync_timestamp"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A03:LX/0F8v;

    const-string v0, "sfdid"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A04:LX/0F8v;

    const-string v0, "sfdid_generated_timestamp"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A05:LX/0F8v;

    const-string v0, "sfdid_last_sync_timestamp"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A08:LX/0F8v;

    const-string v0, "sfdid_generator_pkg"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A07:LX/0F8v;

    const-string v0, "sfdid_generator_action"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b11;->A06:LX/0F8v;

    return-void
.end method
