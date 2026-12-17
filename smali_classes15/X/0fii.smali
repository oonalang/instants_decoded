.class public final LX/0fii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0fii;

.field public static final A02:LX/0fii;

.field public static final A03:LX/0fii;

.field public static final A04:LX/0fii;

.field public static final A05:LX/0fii;

.field public static final A06:LX/0fii;

.field public static final A07:LX/0fii;


# instance fields
.field public final A00:LX/1ACm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0nme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A01:LX/0fii;

    new-instance v1, LX/0nmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A05:LX/0fii;

    new-instance v1, LX/0nms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A07:LX/0fii;

    new-instance v1, LX/0nmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A06:LX/0fii;

    new-instance v1, LX/0nmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A02:LX/0fii;

    new-instance v1, LX/0nmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A04:LX/0fii;

    new-instance v1, LX/0nmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fii;

    invoke-direct {v0, v1}, LX/0fii;-><init>(LX/1ACn;)V

    sput-object v0, LX/0fii;->A03:LX/0fii;

    return-void
.end method

.method public constructor <init>(LX/1ACn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instanceBuilder"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0fbf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nmd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nmd;->A00:LX/1ACn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fii;->A00:LX/1ACm;

    return-void

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The Android Project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0nmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nmZ;->A00:LX/1ACn;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nmc;->A00:LX/1ACn;

    goto :goto_0
.end method
