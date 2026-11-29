.class public abstract LX/0keO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E8T;

.field public static final A01:LX/0E8T;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0keO;->A00:LX/0E8T;

    const/4 v1, 0x4

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0keO;->A01:LX/0E8T;

    return-void
.end method
