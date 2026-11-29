.class public final LX/05dm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AK;


# static fields
.field public static final A00:LX/05dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05dm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05dm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05dm;->A00:LX/05dm;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final isNetworkConnected()Z
    .locals 1

    .line 0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
