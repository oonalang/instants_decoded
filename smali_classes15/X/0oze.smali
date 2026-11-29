.class public final LX/0oze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a3m;


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0TLy;

.field public A02:LX/0L5h;

.field public A03:LX/0EJs;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0EJs;->A05:LX/0EJs;

    sget-object v3, LX/0L5h;->A05:LX/0L5h;

    const/16 v0, 0x28

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0oze;->A03:LX/0EJs;

    iput-object v3, p0, LX/0oze;->A02:LX/0L5h;

    iput-object v2, p0, LX/0oze;->A01:LX/0TLy;

    iput-object v1, p0, LX/0oze;->A00:LX/0TLy;

    iput-boolean v0, p0, LX/0oze;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BSV(Landroid/content/Context;Z)I
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0oze;->A04:Z

    const v1, 0x7f0407bd

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f0407f1

    :cond_1
    invoke-static {p1, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final Bov(LX/0fam;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f136bb4

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CKT()LX/0TLy;
    .locals 1

    iget-object v0, p0, LX/0oze;->A00:LX/0TLy;

    return-object v0
.end method

.method public final CLI(Landroid/content/Context;Z)I
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const v1, 0x7f040789

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0oze;->A04:Z

    const v1, 0x7f04078a

    if-eqz v0, :cond_0

    const v1, 0x7f040788

    goto :goto_0
.end method

.method public final Cw0()LX/0L5h;
    .locals 1

    iget-object v0, p0, LX/0oze;->A02:LX/0L5h;

    return-object v0
.end method

.method public final Cw4()LX/0TLy;
    .locals 1

    iget-object v0, p0, LX/0oze;->A01:LX/0TLy;

    return-object v0
.end method

.method public final DNi()Z
    .locals 1

    iget-boolean v0, p0, LX/0oze;->A04:Z

    return v0
.end method

.method public final DcM()LX/0EJs;
    .locals 1

    iget-object v0, p0, LX/0oze;->A03:LX/0EJs;

    return-object v0
.end method
