.class public final LX/0KqO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0myd;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KqO;->A00:LX/0myd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
