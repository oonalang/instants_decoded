.class public final LX/0I04;
.super LX/0Wzt;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0UoI;Z)V
    .locals 1

    invoke-direct {p0}, LX/0Wzt;-><init>()V

    iget-boolean v0, p1, LX/0UoI;->A02:Z

    iput-boolean v0, p0, LX/0I04;->A04:Z

    iput-boolean v0, p0, LX/0I04;->A05:Z

    iput-boolean v0, p0, LX/0I04;->A03:Z

    iput-boolean v0, p0, LX/0I04;->A06:Z

    iput-boolean p2, p0, LX/0I04;->A07:Z

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I04;->A02:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I04;->A01:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I04;->A00:LX/14dz;

    return-void
.end method
