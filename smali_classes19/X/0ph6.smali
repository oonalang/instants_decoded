.class public final LX/0ph6;
.super LX/0ph9;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:[Ljava/io/File;

.field public final synthetic A04:LX/0pYJ;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/0pYJ;)V
    .locals 1

    iput-object p2, p0, LX/0ph6;->A04:LX/0pYJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eJA;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
