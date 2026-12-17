.class public final LX/0DaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ikl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DaO;->$t:I

    iput-object p1, p0, LX/0DaO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/05Pu;
    .locals 1

    new-instance v0, LX/0DaO;

    invoke-direct {v0, p0, p1}, LX/0DaO;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/05Pu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Pu;->A00:LX/0Ikl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final FZ8()V
    .locals 2

    iget v1, p0, LX/0DaO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DaO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MI;

    iget-object v0, v0, LX/05MI;->A07:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0DaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NE;

    iget-object v0, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v0}, LX/0Ikm;->FLH()V

    return-void
.end method
