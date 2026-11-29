.class public final LX/0phD;
.super LX/0eJA;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0pYJ;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/0pYJ;)V
    .locals 1

    iput-object p2, p0, LX/0phD;->A01:LX/0pYJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eJA;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
