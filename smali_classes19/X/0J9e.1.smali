.class public final LX/0J9e;
.super LX/0n1a;
.source ""


# instance fields
.field public final A00:LX/0n8a;


# direct methods
.method public constructor <init>(LX/0n8a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0n1a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0J9e;->A00:LX/0n8a;

    return-void
.end method
