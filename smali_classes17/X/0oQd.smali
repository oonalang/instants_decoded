.class public final LX/0oQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qoI;


# static fields
.field public static final A00:LX/0oQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQd;

    invoke-direct {v0}, LX/0oQd;-><init>()V

    sput-object v0, LX/0oQd;->A00:LX/0oQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0muT;->A0p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oQm;

    if-eqz v2, :cond_0

    const-string v1, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v0, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    invoke-virtual {v2, v1, v0, p1}, LX/0oQm;->FuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
