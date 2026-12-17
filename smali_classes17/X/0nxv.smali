.class public final LX/0nxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;
.implements LX/000c;


# instance fields
.field public A00:Z

.field public final A01:LX/00mk;

.field public final A02:LX/00ox;

.field public final A03:LX/00ma;

.field public final A04:LX/00hd;

.field public final A05:Landroidx/savedstate/SavedStateRegistry;

.field public final A06:LX/00tu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0nxv;-><init>(Landroid/os/Bundle;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/00mk;

    invoke-direct {v2, p0, v0}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v2, p0, LX/0nxv;->A01:LX/00mk;

    invoke-static {p0}, LX/00tt;->A00(LX/000c;)LX/00tu;

    move-result-object v1

    iput-object v1, p0, LX/0nxv;->A06:LX/00tu;

    iput-object v2, p0, LX/0nxv;->A03:LX/00ma;

    iget-object v0, v1, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    iput-object v0, p0, LX/0nxv;->A05:Landroidx/savedstate/SavedStateRegistry;

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    iput-object v0, p0, LX/0nxv;->A02:LX/00ox;

    new-instance v0, LX/00oA;

    invoke-direct {v0}, LX/00oA;-><init>()V

    iput-object v0, p0, LX/0nxv;->A04:LX/00hd;

    iget-object v0, v1, LX/00tu;->A01:LX/00tx;

    invoke-virtual {v0}, LX/00tx;->A00()V

    invoke-virtual {v1, v3}, LX/00tu;->A00(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00nx;->A01(LX/000c;)V

    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    invoke-virtual {v2, v0}, LX/00mk;->A07(LX/00lz;)V

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    invoke-virtual {v2, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method


# virtual methods
.method public final BaV()LX/00qw;
    .locals 2

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00qw;

    invoke-direct {v1, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/00nx;->A01:LX/00nw;

    invoke-virtual {v1, v0, p0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/00nx;->A02:LX/00nw;

    invoke-virtual {v1, v0, p0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final BaW()LX/00hd;
    .locals 1

    iget-object v0, p0, LX/0nxv;->A04:LX/00hd;

    return-object v0
.end method

.method public final CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0nxv;->A03:LX/00ma;

    return-object v0
.end method

.method public final CyB()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nxv;->A05:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0nxv;->A02:LX/00ox;

    return-object v0
.end method
