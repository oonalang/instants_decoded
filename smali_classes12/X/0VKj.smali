.class public abstract LX/0VKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "entrypoint"

    const-string/jumbo v2, "rap_chaining_session_id"

    const-string/jumbo v1, "rap_session_id"

    const-string/jumbo v0, "seed_media_igid"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VKj;->A00:Ljava/util/Set;

    return-void
.end method
