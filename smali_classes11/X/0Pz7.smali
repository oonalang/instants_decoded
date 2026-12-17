.class public final LX/0Pz7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pz7;->A00:Landroid/content/Context;

    const v0, 0x7f081277

    const/16 v1, 0xc

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A08:LX/14dz;

    const v0, 0x7f08126f

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A03:LX/14dz;

    const v0, 0x7f081273

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A07:LX/14dz;

    const v0, 0x7f08127d

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A05:LX/14dz;

    const v0, 0x7f080ba4

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A01:LX/14dz;

    const v0, 0x7f080ba7

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A02:LX/14dz;

    const v0, 0x7f080ba9

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A06:LX/14dz;

    const v0, 0x7f080bad

    invoke-static {p0, v0, v1}, LX/0258;->A0v(Ljava/lang/Object;II)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Pz7;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(ZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Pz7;->A04:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Pz7;->A01:LX/14dz;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Pz7;->A06:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Pz7;->A02:LX/14dz;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0Pz7;->A05:LX/14dz;

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0Pz7;->A08:LX/14dz;

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0Pz7;->A07:LX/14dz;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Pz7;->A03:LX/14dz;

    goto :goto_0
.end method
