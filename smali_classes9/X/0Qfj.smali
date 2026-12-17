.class public final LX/0Qfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugc;


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0NbX;

.field public A02:LX/0PC3;

.field public A03:LX/0Gld;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Gld;->A05:LX/0Gld;

    sget-object v2, LX/0PC3;->A05:LX/0PC3;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Qfj;->A03:LX/0Gld;

    iput-object v2, p0, LX/0Qfj;->A02:LX/0PC3;

    iput-object v1, p0, LX/0Qfj;->A01:LX/0NbX;

    iput-object v0, p0, LX/0Qfj;->A00:LX/0NbX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B99(Landroid/content/Context;Z)I
    .locals 1

    const v0, 0x7f0407f1

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final BVt(LX/0Ugh;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f136dbd

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1n()LX/0NbX;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A00:LX/0NbX;

    return-object v0
.end method

.method public final C2d(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final CeU()LX/0PC3;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A02:LX/0PC3;

    return-object v0
.end method

.method public final CeY()LX/0NbX;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A01:LX/0NbX;

    return-object v0
.end method

.method public final D75()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DM1()LX/0Gld;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A03:LX/0Gld;

    return-object v0
.end method
