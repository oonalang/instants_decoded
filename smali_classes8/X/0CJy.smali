.class public abstract LX/0CJy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "WhisperPush"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    sput-object v0, LX/0CJy;->A00:LX/06aL;

    return-void
.end method
