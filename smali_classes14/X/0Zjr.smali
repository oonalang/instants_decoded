.class public final LX/0Zjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahl(LX/0mhf;IIZ)LX/0mfo;
    .locals 4

    invoke-interface {p1}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0XdS;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, LX/0Zfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0WNN;

    invoke-direct {v1, p2, p3, v3}, LX/0WNN;-><init>(IIZ)V

    iput-object v1, v2, LX/0Zfv;->A02:LX/0WNN;

    iget v0, v1, LX/0WNN;->A02:I

    iput v0, v2, LX/0Zfv;->A01:I

    iget v0, v1, LX/0WNN;->A01:I

    iput v0, v2, LX/0Zfv;->A00:I

    iget-boolean v0, v1, LX/0WNN;->A04:Z

    iput-boolean v0, v2, LX/0Zfv;->A04:Z

    iget-object v0, v1, LX/0WNN;->A03:LX/0WZn;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Zfv;->A03:LX/0WZn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/0Zfv;->A02:LX/0WNN;

    invoke-virtual {v0}, LX/0WNN;->A00()V

    :cond_1
    return-object v2
.end method

.method public final AiM()LX/0WZn;
    .locals 2

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0WKo;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WKo;->A07:Z

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    return-object v0
.end method
