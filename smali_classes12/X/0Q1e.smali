.class public abstract LX/0Q1e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0G85;

.field public static final A01:LX/0fkk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vo2;

    invoke-direct {v0}, LX/0Vo2;-><init>()V

    invoke-virtual {v0}, LX/0Vo2;->A00()LX/0VoA;

    move-result-object v0

    sput-object v0, LX/0Q1e;->A01:LX/0fkk;

    new-instance v0, LX/0Gxd;

    invoke-direct {v0}, LX/0Gxd;-><init>()V

    sput-object v0, LX/0Q1e;->A00:LX/0G85;

    return-void
.end method
