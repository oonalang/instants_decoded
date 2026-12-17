.class public abstract LX/0AY8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^draft_(\\d+)_\\d+_([a-zA-Z0-9-]+)\\.mp4$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0AY8;->A00:LX/06aM;

    return-void
.end method
