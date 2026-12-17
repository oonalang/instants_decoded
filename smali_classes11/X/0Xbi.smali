.class public final LX/0Xbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/0Uzl;


# direct methods
.method public constructor <init>(LX/0RgH;LX/0Uzl;J)V
    .locals 0

    iput-object p2, p0, LX/0Xbi;->A02:LX/0Uzl;

    iput-object p1, p0, LX/0Xbi;->A01:LX/0RgH;

    iput-wide p3, p0, LX/0Xbi;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 4

    check-cast p1, LX/0IOi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xbi;->A02:LX/0Uzl;

    iget-object v0, v1, LX/0Uzl;->A05:LX/0naU;

    invoke-interface {v0, p1}, LX/0naU;->FPG(LX/0Xbq;)V

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0IOi;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v2, p0, LX/0Xbi;->A01:LX/0RgH;

    iget-wide v0, p0, LX/0Xbi;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0Qwv;->A01(LX/0RgH;J)V

    :cond_0
    return-void
.end method
