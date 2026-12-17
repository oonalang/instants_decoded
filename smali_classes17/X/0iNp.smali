.class public final LX/0iNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0btK;


# direct methods
.method public constructor <init>(LX/0btK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iNp;->A02:LX/0btK;

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, LX/0iNp;->A01:J

    const/16 v0, 0x1e

    iput v0, p0, LX/0iNp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
