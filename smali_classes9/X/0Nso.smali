.class public final LX/0Nso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ton;


# instance fields
.field public final synthetic A00:LX/0UAA;

.field public final synthetic A01:LX/0Ora;


# direct methods
.method public constructor <init>(LX/0UAA;LX/0Ora;)V
    .locals 0

    iput-object p2, p0, LX/0Nso;->A01:LX/0Ora;

    iput-object p1, p0, LX/0Nso;->A00:LX/0UAA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei0(Ljava/util/List;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nso;->A01:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v1, v2, LX/0MuV;->A00:LX/06bz;

    iget-object v0, v2, LX/0MuV;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0MuV;->A03(Ljava/util/List;)V

    iget-object v0, p0, LX/0Nso;->A00:LX/0UAA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0UAA;->FSi(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
