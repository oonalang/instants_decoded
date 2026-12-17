.class public final LX/0szn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0szn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0szn;

    invoke-direct {v0}, LX/0szn;-><init>()V

    sput-object v0, LX/0szn;->A00:LX/0szn;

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

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    return-void
.end method
