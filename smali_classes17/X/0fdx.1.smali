.class public abstract LX/0fdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "\\d+\\s*%\\s*off"

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0fdx;->A00:LX/06aN;

    return-void
.end method
