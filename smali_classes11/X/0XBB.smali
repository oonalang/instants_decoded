.class public final LX/0XBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0XBB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XBB;

    invoke-direct {v0}, LX/0XBB;-><init>()V

    sput-object v0, LX/0XBB;->A00:LX/0XBB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "c++_shared"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
