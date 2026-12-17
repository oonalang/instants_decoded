.class public abstract LX/038W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R99;

.field public static final A01:LX/0R99;

.field public static final A02:LX/0R99;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0253;

    invoke-direct {v0, v1}, LX/0253;-><init>(I)V

    sput-object v0, LX/038W;->A00:LX/0R99;

    const/4 v1, 0x1

    new-instance v0, LX/0253;

    invoke-direct {v0, v1}, LX/0253;-><init>(I)V

    sput-object v0, LX/038W;->A01:LX/0R99;

    const/4 v1, 0x2

    new-instance v0, LX/0253;

    invoke-direct {v0, v1}, LX/0253;-><init>(I)V

    sput-object v0, LX/038W;->A02:LX/0R99;

    return-void
.end method
