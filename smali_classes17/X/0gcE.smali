.class public abstract LX/0gcE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)\\b(?:https?://)?(?:www\\.)?madewithpocket\\.com/p/([A-Za-z0-9_-]+)/?(?:\\?\\S*)?"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0gcE;->A00:LX/06aM;

    return-void
.end method
