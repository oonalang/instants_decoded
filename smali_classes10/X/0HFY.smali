.class public abstract LX/0HFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[A-Za-z0-9_-]{11}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0HFY;->A00:LX/06aM;

    return-void
.end method
