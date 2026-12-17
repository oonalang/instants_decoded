.class public final LX/06QO;
.super LX/09Ja;
.source ""


# instance fields
.field public final A00:LX/0Ltq;


# direct methods
.method public constructor <init>(LX/0Ltq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/09Ja;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/06QO;->A00:LX/0Ltq;

    return-void
.end method
