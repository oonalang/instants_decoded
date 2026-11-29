.class public abstract LX/0gdT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qa6;

.field public static final A01:LX/0qa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "collection_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0gdT;->A00:LX/0qa6;

    const-string v0, "collection_name"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0gdT;->A01:LX/0qa6;

    return-void
.end method
