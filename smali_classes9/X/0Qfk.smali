.class public final LX/0Qfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugc;


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0NbX;

.field public A02:LX/0PC3;

.field public A03:LX/0Gld;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0Gld;->A05:LX/0Gld;

    sget-object v3, LX/0PC3;->A05:LX/0PC3;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Qfk;->A03:LX/0Gld;

    iput-object v3, p0, LX/0Qfk;->A02:LX/0PC3;

    iput-object v2, p0, LX/0Qfk;->A01:LX/0NbX;

    iput-object v1, p0, LX/0Qfk;->A00:LX/0NbX;

    iput-boolean v0, p0, LX/0Qfk;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B99(Landroid/content/Context;Z)I
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0Qfk;->A04:Z

    const v1, 0x7f0407bd

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f0407f1

    :cond_1
    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final BVt(LX/0Ugh;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f136dcc

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1n()LX/0NbX;
    .locals 1

    iget-object v0, p0, LX/0Qfk;->A00:LX/0NbX;

    return-object v0
.end method

.method public final C2d(Landroid/content/Context;Z)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const v1, 0x7f040789

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0Qfk;->A04:Z

    const v1, 0x7f04078a

    if-eqz v0, :cond_0

    const v1, 0x7f040788

    goto :goto_0
.end method

.method public final CeU()LX/0PC3;
    .locals 1

    iget-object v0, p0, LX/0Qfk;->A02:LX/0PC3;

    return-object v0
.end method

.method public final CeY()LX/0NbX;
    .locals 1

    iget-object v0, p0, LX/0Qfk;->A01:LX/0NbX;

    return-object v0
.end method

.method public final D75()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qfk;->A04:Z

    return v0
.end method

.method public final DM1()LX/0Gld;
    .locals 1

    iget-object v0, p0, LX/0Qfk;->A03:LX/0Gld;

    return-object v0
.end method
