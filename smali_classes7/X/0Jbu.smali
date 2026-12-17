.class public final LX/0Jbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxb;


# instance fields
.field public final synthetic A00:LX/0Gb7;


# direct methods
.method public constructor <init>(LX/0Gb7;)V
    .locals 0

    iput-object p1, p0, LX/0Jbu;->A00:LX/0Gb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOY()V
    .locals 2

    iget-object v0, p0, LX/0Jbu;->A00:LX/0Gb7;

    iget-object v0, v0, LX/0Gb7;->A07:LX/0Apq;

    iget-object v0, v0, LX/0Apq;->A00:LX/0Dnz;

    iget-object v1, v0, LX/0Dnz;->A09:LX/0Mfv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/09q7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
