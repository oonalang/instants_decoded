.class public final LX/0XKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02za;


# static fields
.field public static final A00:LX/0XKM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XKM;

    invoke-direct {v0}, LX/0XKM;-><init>()V

    sput-object v0, LX/0XKM;->A00:LX/0XKM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    const-string v1, "Bloks_ACQ_ReadWriteThread"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method
