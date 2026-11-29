.class public final LX/0mfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AK;


# static fields
.field public static final A00:LX/0mfy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mfy;

    invoke-direct {v0}, LX/0mfy;-><init>()V

    sput-object v0, LX/0mfy;->A00:LX/0mfy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isNetworkConnected()Z
    .locals 1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
