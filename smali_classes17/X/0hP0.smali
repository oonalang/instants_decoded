.class public final LX/0hP0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hP0;


# instance fields
.field public A00:LX/0ZIx;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hP0;->A00:LX/0ZIx;

    iput-object v0, v1, LX/0hP0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hP0;->A02:LX/0hP0;

    return-void
.end method
