.class public final LX/0E3p;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1M;


# instance fields
.field public final A00:LX/0alm;

.field public final A01:LX/0bjk;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x0

    new-instance v0, LX/0RSM;

    invoke-direct {v0, p0, v1}, LX/0RSM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E3p;->A00:LX/0alm;

    new-instance v0, LX/0RSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E3p;->A01:LX/0bjk;

    return-void
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1M;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D9Z()LX/0bjk;
    .locals 1

    iget-object v0, p0, LX/0E3p;->A01:LX/0bjk;

    return-object v0
.end method

.method public final Ge2(I)V
    .locals 2

    iget-object v1, p0, LX/0E3p;->A01:LX/0bjk;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0bjk;->Ge3(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
