.class public final LX/0hiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0hiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hiP;

    invoke-direct {v0}, LX/0hiP;-><init>()V

    sput-object v0, LX/0hiP;->A00:LX/0hiP;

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

    const-string v0, "fb_libyuv_jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
