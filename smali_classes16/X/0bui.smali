.class public abstract LX/0bui;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nkN;

.field public static final A01:LX/0nkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "hashtag_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0bui;->A00:LX/0nkN;

    const-string v1, "hashtag_name"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0bui;->A01:LX/0nkN;

    return-void
.end method
