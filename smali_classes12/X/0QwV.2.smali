.class public final LX/0QwV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0M2x;

.field public final A01:LX/0OFe;

.field public final A02:LX/0gak;


# direct methods
.method public constructor <init>(LX/0OFe;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QwV;->A01:LX/0OFe;

    new-instance v0, LX/0M2x;

    invoke-direct {v0, p0}, LX/0M2x;-><init>(LX/0QwV;)V

    iput-object v0, p0, LX/0QwV;->A00:LX/0M2x;

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0QwV;->A02:LX/0gak;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0QwV;->A01:LX/0OFe;

    iget-object v3, v0, LX/0OFe;->A00:LX/0PGL;

    iget-object v2, v3, LX/0PGL;->A03:LX/0gal;

    iget-object v0, v3, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    iget-object v2, v3, LX/0PGL;->A04:LX/0gal;

    iget-object v0, v3, LX/0PGL;->A06:LX/06kh;

    invoke-static {v0}, LX/0126;->A0B(LX/06kh;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    return-void
.end method
