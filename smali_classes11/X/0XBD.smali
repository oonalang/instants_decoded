.class public final LX/0XBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0XBD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XBD;

    invoke-direct {v0}, LX/0XBD;-><init>()V

    sput-object v0, LX/0XBD;->A00:LX/0XBD;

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

    const-string v0, "commonpatchjni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
