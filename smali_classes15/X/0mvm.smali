.class public final LX/0mvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CaM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Bzl;LX/0miG;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0mvm;->$t:I

    iput-object p1, p0, LX/0mvm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mvm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqJ(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0mvm;->$t:I

    iget-object v2, p0, LX/0mvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miG;

    iget-object v1, p0, LX/0mvm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Bzl;

    if-eqz v0, :cond_0

    new-instance v0, LX/0qza;

    invoke-direct {v0, v1, p0}, LX/0qza;-><init>(LX/1Bzl;LX/0mvm;)V

    :goto_0
    invoke-static {v2, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0qxn;

    invoke-direct {v0, v1, p0}, LX/0qxn;-><init>(LX/1Bzl;LX/0mvm;)V

    goto :goto_0
.end method

.method public final FSu()V
    .locals 3

    iget v0, p0, LX/0mvm;->$t:I

    iget-object v2, p0, LX/0mvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miG;

    iget-object v1, p0, LX/0mvm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Bzl;

    if-eqz v0, :cond_0

    new-instance v0, LX/0qyn;

    invoke-direct {v0, v1, p0}, LX/0qyn;-><init>(LX/1Bzl;LX/0mvm;)V

    :goto_0
    invoke-static {v2, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0qxm;

    invoke-direct {v0, v1, p0}, LX/0qxm;-><init>(LX/1Bzl;LX/0mvm;)V

    goto :goto_0
.end method
