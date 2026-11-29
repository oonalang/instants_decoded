.class public abstract LX/0PZS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "`(\\[[^\\]\\n`]+]\\((?:sandbox://|workspace/|hatch-slides://)[^)\\n`]+\\))`"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0PZS;->A00:LX/06aN;

    return-void
.end method
