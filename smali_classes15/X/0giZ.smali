.class public abstract LX/0giZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qa6;

.field public static final A01:LX/0qa6;

.field public static final A02:LX/0qa6;

.field public static final A03:LX/0qa6;

.field public static final A04:LX/0qa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "item_type"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giZ;->A03:LX/0qa6;

    const-string/jumbo v0, "user_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giZ;->A04:LX/0qa6;

    const-string v0, "repost_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giZ;->A02:LX/0qa6;

    const-string v0, "comment_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giZ;->A01:LX/0qa6;

    const-string v0, "blend_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giZ;->A00:LX/0qa6;

    return-void
.end method
