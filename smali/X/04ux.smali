.class public final LX/04ux;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/04ux;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0xAZ;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0xAZ;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/04ux;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/04ux;->A00:Ljava/lang/Throwable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sput-object v1, LX/04ux;->A01:LX/04ux;

    .line 16
    .line 17
    return-void
.end method
