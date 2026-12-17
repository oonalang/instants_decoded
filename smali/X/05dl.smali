.class public final LX/05dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AJ;


# static fields
.field public static final A00:LX/05dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05dl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05dl;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05dl;->A00:LX/05dl;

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
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
