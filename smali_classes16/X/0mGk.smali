.class public final LX/0mGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fit;

.field public A01:LX/0dnY;

.field public A02:LX/0flv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0f4l;
    .locals 2

    new-instance v1, LX/0f4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0mGk;->A02:LX/0flv;

    iput-object v0, v1, LX/0f4l;->A02:LX/0flv;

    iget-object v0, p0, LX/0mGk;->A01:LX/0dnY;

    iput-object v0, v1, LX/0f4l;->A01:LX/0dnY;

    iget-object v0, p0, LX/0mGk;->A00:LX/0fit;

    iput-object v0, v1, LX/0f4l;->A00:LX/0fit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
