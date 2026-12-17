.class public final LX/0HUB;
.super LX/0HTE;
.source ""

# interfaces
.implements LX/0msi;


# instance fields
.field public final A00:LX/0mqm;

.field public final A01:LX/0mBS;

.field public final A02:LX/0Ww0;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HTE;->A00:LX/0moH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HUB;->A02:LX/0Ww0;

    new-instance v0, LX/0a0y;

    invoke-direct {v0, p0}, LX/0a0y;-><init>(LX/0HUB;)V

    iput-object v0, p0, LX/0HUB;->A01:LX/0mBS;

    sget-object v0, LX/0mqm;->A00:LX/0HTb;

    invoke-interface {p1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqm;

    iput-object v0, p0, LX/0HUB;->A00:LX/0mqm;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0HUB;->A00:LX/0mqm;

    iget-object v1, p0, LX/0HUB;->A01:LX/0mBS;

    check-cast v0, LX/0HQg;

    iget-object v0, v0, LX/0HQg;->A03:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CBJ()LX/0HTe;
    .locals 1

    sget-object v0, LX/0msi;->A00:LX/0HTe;

    return-object v0
.end method
