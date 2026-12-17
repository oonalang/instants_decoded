.class public final LX/04gV;
.super LX/07eJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nT;LX/05Nc;I)V
    .locals 1

    iput p3, p0, LX/04gV;->$t:I

    iput-object p1, p0, LX/04gV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07eJ;->A00:LX/0Aji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
