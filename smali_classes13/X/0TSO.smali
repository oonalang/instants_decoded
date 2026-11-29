.class public abstract LX/0TSO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qa6;

.field public static final A01:LX/0qa6;

.field public static final A02:LX/0qa6;

.field public static final A03:LX/0qa6;

.field public static final A04:LX/0qa6;

.field public static final A05:LX/0qa6;

.field public static final A06:LX/0qa6;

.field public static final A07:LX/0qa6;

.field public static final A08:LX/0qa6;

.field public static final A09:LX/0qa6;

.field public static final A0A:LX/0qa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "entity_id"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A01:LX/0qa6;

    const-string v1, "entity_name"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A02:LX/0qa6;

    const-string v1, "entity_type"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A06:LX/0qa6;

    const-string v1, "entity_follow_status"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A00:LX/0qa6;

    const-string v1, "entity_page_id"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A03:LX/0qa6;

    const-string v1, "entity_page_name"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A04:LX/0qa6;

    const-string v1, "entity_page_type"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A05:LX/0qa6;

    const-string v1, "parent_unit_id"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A08:LX/0qa6;

    const-string v1, "parent_unit_type"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A0A:LX/0qa6;

    const-string v1, "parent_unit"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A07:LX/0qa6;

    const-string v1, "parent_unit_style"

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v1, v2}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TSO;->A09:LX/0qa6;

    return-void
.end method
