.class public final LX/0Qhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujp;


# instance fields
.field public final A00:LX/0dNa;

.field public final A01:LX/0HHx;

.field public final A02:LX/0XOV;

.field public final A03:LX/0Gf0;


# direct methods
.method public constructor <init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qhi;->A00:LX/0dNa;

    iput-object p2, p0, LX/0Qhi;->A01:LX/0HHx;

    iput-object p3, p0, LX/0Qhi;->A02:LX/0XOV;

    iput-object p4, p0, LX/0Qhi;->A03:LX/0Gf0;

    return-void
.end method


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0Qhi;->A00:LX/0dNa;

    iget-object v3, p0, LX/0Qhi;->A01:LX/0HHx;

    iget-object v2, p0, LX/0Qhi;->A02:LX/0XOV;

    iget-object v0, p0, LX/0Qhi;->A03:LX/0Gf0;

    new-instance v1, LX/0EEe;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EEe;->A00:LX/0dNa;

    iput-object v3, v1, LX/0EEe;->A01:LX/0HHx;

    iput-object v2, v1, LX/0EEe;->A02:LX/0XOV;

    iput-object v0, v1, LX/0EEe;->A03:LX/0Gf0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
