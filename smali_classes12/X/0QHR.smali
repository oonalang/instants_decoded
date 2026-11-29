.class public final LX/0QHR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0QHR;


# instance fields
.field public A00:LX/00Bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0QHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHR;->A00:LX/00Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QHR;->A01:LX/0QHR;

    return-void
.end method
