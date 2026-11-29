.class public final LX/0RTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQs(LX/14Yk;LX/0PKu;)V
    .locals 3

    new-instance v0, LX/0UZP;

    invoke-direct {v0, p1}, LX/0UZP;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    const/4 v0, 0x0

    new-instance v2, LX/0UZt;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    iput-boolean v0, v2, LX/0UZt;->A05:Z

    const/4 v1, 0x3

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v2, v1}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UZt;->A01:LX/0alo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0PKu;->A01(LX/0cbm;)V

    return-void
.end method

.method public final EQt(LX/14Yk;LX/0Nz9;)V
    .locals 1

    new-instance v0, LX/0UYB;

    invoke-direct {v0, p1}, LX/0UYB;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    return-void
.end method

.method public final EQu(LX/14Yk;LX/0O2A;)V
    .locals 1

    new-instance v0, LX/0Uq7;

    invoke-direct {v0, p1}, LX/0Uq7;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O2A;->A00(LX/0cbn;)V

    return-void
.end method

.method public final synthetic EQv(LX/14Yk;LX/0O5z;)V
    .locals 0

    return-void
.end method

.method public final synthetic EQw(LX/14Yk;LX/0KTS;)V
    .locals 0

    return-void
.end method
