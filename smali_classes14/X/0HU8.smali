.class public final LX/0HU8;
.super LX/0HTE;
.source ""

# interfaces
.implements LX/0msj;


# instance fields
.field public A00:LX/0XPz;

.field public final A01:LX/0Ww0;

.field public final A02:LX/0mes;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HTE;->A00:LX/0moH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HU8;->A01:LX/0Ww0;

    const/4 v1, 0x2

    new-instance v0, LX/0aK1;

    invoke-direct {v0, p0, v1}, LX/0aK1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HU8;->A02:LX/0mes;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    sget-object v1, LX/0mqN;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTE;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/0HU8;->A00:LX/0XPz;

    iget-object v1, p0, LX/0HU8;->A02:LX/0mes;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTE;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTE;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrh;

    new-instance v0, LX/0TF4;

    invoke-direct {v0, p0}, LX/0TF4;-><init>(LX/0HU8;)V

    invoke-interface {v1, v0}, LX/0mrh;->AOF(LX/0TF4;)V

    :cond_0
    return-void
.end method

.method public final CBJ()LX/0HTe;
    .locals 1

    sget-object v0, LX/0msj;->A01:LX/0HTe;

    return-object v0
.end method
