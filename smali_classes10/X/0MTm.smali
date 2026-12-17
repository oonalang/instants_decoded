.class public final LX/0MTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0MTm;->$t:I

    iput-object p1, p0, LX/0MTm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0MTm;->A00:I

    iput-object p2, p0, LX/0MTm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MTm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0MTm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MTm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    invoke-static {v0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v0, v0, LX/0IEC;->A06:LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Os3;

    iget-object v2, p0, LX/0MTm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnj;

    iget-object v1, p0, LX/0MTm;->A03:Ljava/lang/String;

    iget v0, p0, LX/0MTm;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Os3;->A01(LX/0mnj;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MTm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uul;

    iget-object v0, v0, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PUi;

    iget v5, p0, LX/0MTm;->A00:I

    iget-object v0, p0, LX/0MTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0MTm;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "dismiss_translation_dialog"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x22d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0PUi;->A00(LX/00FJ;LX/0PUi;Ljava/lang/Long;)V

    return-void
.end method
