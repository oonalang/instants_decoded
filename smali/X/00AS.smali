.class public abstract LX/00AS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00BA;

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00BA;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/00BA;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00AS;->A00:LX/00BA;

    .line 7
    .line 8
    new-array v0, v1, [J

    .line 9
    .line 10
    sput-object v0, LX/00AS;->A01:[J

    .line 11
    .line 12
    return-void
.end method
