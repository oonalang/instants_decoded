.class public final LX/004b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/004b;


# instance fields
.field public final A00:LX/004d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 1
    .line 2
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/004d;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/004d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/004b;->A00:LX/004d;

    .line 10
    .line 11
    return-void
.end method
