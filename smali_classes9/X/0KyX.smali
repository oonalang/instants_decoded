.class public final LX/0KyX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0KyX;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0KyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KyX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KyX;->A01:LX/0KyX;

    return-void
.end method
