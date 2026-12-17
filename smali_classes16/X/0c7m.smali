.class public abstract LX/0c7m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nkN;

.field public static final A01:LX/0nkN;

.field public static final A02:LX/0nkN;

.field public static final A03:LX/0nkN;

.field public static final A04:LX/0nkN;

.field public static final A05:LX/0nkN;

.field public static final A06:LX/0nkN;

.field public static final A07:LX/0nkN;

.field public static final A08:LX/0nkN;

.field public static final A09:LX/0nkN;

.field public static final A0A:LX/0nkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "entity_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A01:LX/0nkN;

    const-string v1, "entity_name"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A02:LX/0nkN;

    const-string v1, "entity_type"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A06:LX/0nkN;

    const-string v1, "entity_follow_status"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A00:LX/0nkN;

    const-string v1, "entity_page_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A03:LX/0nkN;

    const-string v1, "entity_page_name"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A04:LX/0nkN;

    const-string v1, "entity_page_type"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A05:LX/0nkN;

    const-string/jumbo v1, "parent_unit_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A08:LX/0nkN;

    const-string/jumbo v1, "parent_unit_type"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A0A:LX/0nkN;

    const-string/jumbo v1, "parent_unit"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A07:LX/0nkN;

    const-string/jumbo v1, "parent_unit_style"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c7m;->A09:LX/0nkN;

    return-void
.end method
