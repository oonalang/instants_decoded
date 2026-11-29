.class public final LX/0mNP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0mNP;

.field public static final A02:LX/0mNP;

.field public static final A03:LX/0mNP;

.field public static final A04:LX/0mNP;

.field public static final A05:LX/0mNP;

.field public static final A06:LX/0mNP;

.field public static final A07:LX/0mNP;


# instance fields
.field public final A00:LX/0qqB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A01:LX/0mNP;

    new-instance v1, LX/0oLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A05:LX/0mNP;

    new-instance v1, LX/0OyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A07:LX/0mNP;

    new-instance v1, LX/0oLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A06:LX/0mNP;

    new-instance v1, LX/0OyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A02:LX/0mNP;

    new-instance v1, LX/0OyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A04:LX/0mNP;

    new-instance v1, LX/0OyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mNP;

    invoke-direct {v0, v1}, LX/0mNP;-><init>(LX/0qqK;)V

    sput-object v0, LX/0mNP;->A03:LX/0mNP;

    return-void
.end method

.method public constructor <init>(LX/0qqK;)V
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

    sget-object v0, LX/0mLT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0oLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oLj;->A00:LX/0qqK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mNP;->A00:LX/0qqB;

    return-void

    :cond_0
    const-string/jumbo v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "The Android Project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0oLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oLg;->A00:LX/0qqK;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0oLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oLh;->A00:LX/0qqK;

    goto :goto_0
.end method
