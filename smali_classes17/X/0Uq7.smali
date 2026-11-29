.class public final LX/0Uq7;
.super LX/0EE2;
.source ""

# interfaces
.implements LX/1A3M;


# instance fields
.field public final A00:LX/0lc6;

.field public final A01:LX/1A10;

.field public final A02:LX/0ysM;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EE2;->A00:LX/14Yk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0Uq7;->A00:LX/0lc6;

    new-instance v0, LX/0nx7;

    invoke-direct {v0, p0}, LX/0nx7;-><init>(LX/0Uq7;)V

    iput-object v0, p0, LX/0Uq7;->A02:LX/0ysM;

    sget-object v0, LX/1A10;->A00:LX/0EEE;

    invoke-interface {p1, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A10;

    iput-object v0, p0, LX/0Uq7;->A01:LX/1A10;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0Uq7;->A01:LX/1A10;

    iget-object v1, p0, LX/0Uq7;->A02:LX/0ysM;

    check-cast v0, LX/0UZP;

    iget-object v0, v0, LX/0UZP;->A03:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/0Uq7;->A01:LX/1A10;

    iget-object v1, p0, LX/0Uq7;->A02:LX/0ysM;

    check-cast v0, LX/0UZP;

    iget-object v0, v0, LX/0UZP;->A03:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Uq7;->A00:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void
.end method

.method public final CTj()LX/0EEG;
    .locals 1

    sget-object v0, LX/1A3M;->A00:LX/0EEG;

    return-object v0
.end method
