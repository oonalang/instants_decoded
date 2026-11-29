.class public final LX/0laa;
.super LX/0gTm;
.source ""


# instance fields
.field public final A00:LX/0XiC;

.field public final A01:LX/0lff;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gTm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0}, LX/0gTm;->BGL()LX/0lff;

    move-result-object v0

    iput-object v0, p0, LX/0laa;->A01:LX/0lff;

    invoke-super {p0}, LX/0gTm;->Fwi()LX/0XiC;

    move-result-object v0

    iput-object v0, p0, LX/0laa;->A00:LX/0XiC;

    return-void
.end method


# virtual methods
.method public final BGL()LX/0lff;
    .locals 1

    iget-object v0, p0, LX/0laa;->A01:LX/0lff;

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 1

    iget-object v0, p0, LX/0laa;->A00:LX/0XiC;

    return-object v0
.end method
