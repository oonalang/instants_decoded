.class public final LX/00Dn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00Dn;


# instance fields
.field public A00:LX/00Dn;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/00Dn;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, v1, LX/00Dn;->A01:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object v0, v1, LX/00Dn;->A02:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    sput-object v1, LX/00Dn;->A03:LX/00Dn;

    .line 14
    .line 15
    return-void
.end method
