.class public abstract LX/0c5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nkN;

.field public static final A01:LX/0nkN;

.field public static final A02:LX/0nkN;

.field public static final A03:LX/0nkN;

.field public static final A04:LX/0nkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "item_type"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c5l;->A03:LX/0nkN;

    const-string/jumbo v1, "user_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c5l;->A04:LX/0nkN;

    const-string/jumbo v1, "repost_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c5l;->A02:LX/0nkN;

    const-string v1, "comment_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c5l;->A01:LX/0nkN;

    const-string v1, "blend_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c5l;->A00:LX/0nkN;

    return-void
.end method
