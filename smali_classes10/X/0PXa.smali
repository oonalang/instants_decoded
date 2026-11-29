.class public final LX/0PXa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XgP;


# instance fields
.field public final A00:LX/0d0B;

.field public final A01:LX/14ze;

.field public final synthetic A02:LX/0Cx9;


# direct methods
.method public constructor <init>(LX/0Cx9;)V
    .locals 2

    iput-object p1, p0, LX/0PXa;->A02:LX/0Cx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0d0B;->A0G:LX/0d0B;

    iput-object v0, p0, LX/0PXa;->A00:LX/0d0B;

    const/16 v1, 0x13

    new-instance v0, LX/0hkp;

    invoke-direct {v0, p1, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PXa;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final CoF()LX/0mvW;
    .locals 1

    iget-object v0, p0, LX/0PXa;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvW;

    return-object v0
.end method

.method public final CoL()Ljava/lang/String;
    .locals 1

    const-string v0, "QUICK_PERMISSIONS"

    return-object v0
.end method

.method public final CoM()LX/0d0B;
    .locals 1

    iget-object v0, p0, LX/0PXa;->A00:LX/0d0B;

    return-object v0
.end method

.method public final CoQ()LX/0ATA;
    .locals 8

    iget-object v0, p0, LX/0PXa;->A02:LX/0Cx9;

    iget-boolean v0, v0, LX/0Cx9;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Ess;->A03:LX/0Ess;

    :goto_0
    sget-object v2, LX/0Ess;->A02:LX/0Ess;

    if-eqz v0, :cond_0

    sget-object v3, LX/0DoT;->A03:LX/0DoT;

    :cond_0
    sget-object v4, LX/0DoT;->A02:LX/0DoT;

    sget-object v5, LX/0Dl7;->A02:LX/0Dl7;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0ATA;

    invoke-direct/range {v0 .. v7}, LX/0ATA;-><init>(LX/0Ess;LX/0Ess;LX/0DoT;LX/0DoT;LX/0Dl7;ZZ)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
