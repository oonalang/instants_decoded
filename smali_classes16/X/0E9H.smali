.class public final LX/0E9H;
.super LX/0mNh;
.source ""


# instance fields
.field public final synthetic A00:LX/0nhZ;


# direct methods
.method public constructor <init>(LX/0nhZ;I)V
    .locals 1

    iput-object p1, p0, LX/0E9H;->A00:LX/0nhZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0mNh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
