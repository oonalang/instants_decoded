.class public final LX/0g7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jSn;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0xfa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ISE;

    invoke-direct {v0, p0, v1, v2}, LX/0ISE;-><init>(LX/0g7l;J)V

    iput-object v0, p0, LX/0g7l;->A00:LX/0jSn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
