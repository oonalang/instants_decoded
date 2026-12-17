.class public final LX/0sB9;
.super LX/0dqy;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0roM;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/0roM;)V
    .locals 1

    iput-object p2, p0, LX/0sB9;->A01:LX/0roM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dqy;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
