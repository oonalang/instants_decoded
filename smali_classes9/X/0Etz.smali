.class public final LX/0Etz;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0dNa;

.field public final A01:LX/0dNa;

.field public final A02:LX/0HHp;

.field public final A03:LX/0HHx;

.field public final A04:LX/0XOV;

.field public final A05:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V
    .locals 0

    invoke-static {p1, p4, p3, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Etz;->A00:LX/0dNa;

    iput-object p4, p0, LX/0Etz;->A03:LX/0HHx;

    iput-object p3, p0, LX/0Etz;->A02:LX/0HHp;

    iput-object p5, p0, LX/0Etz;->A04:LX/0XOV;

    iput-object p2, p0, LX/0Etz;->A01:LX/0dNa;

    iput-object p6, p0, LX/0Etz;->A05:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    iget-object v3, p0, LX/0Etz;->A00:LX/0dNa;

    iget-object v6, p0, LX/0Etz;->A03:LX/0HHx;

    iget-object v5, p0, LX/0Etz;->A02:LX/0HHp;

    iget-object v7, p0, LX/0Etz;->A04:LX/0XOV;

    iget-object v4, p0, LX/0Etz;->A01:LX/0dNa;

    new-instance v2, LX/0Qhy;

    invoke-direct/range {v2 .. v7}, LX/0Qhy;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    iget-object v0, p0, LX/0Etz;->A05:LX/0MmE;

    if-nez v0, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    new-instance v1, LX/0DvZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0DvZ;->A01:LX/0Qhy;

    iput-object v0, v1, LX/0DvZ;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
