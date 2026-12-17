.class public final LX/0SBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uul;

.field public final synthetic A02:LX/0nmi;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uul;LX/0nmi;LX/0R0n;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0SBJ;->A01:LX/0Uul;

    iput p5, p0, LX/0SBJ;->A00:I

    iput-object p3, p0, LX/0SBJ;->A03:LX/0R0n;

    iput-object p4, p0, LX/0SBJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0SBJ;->A02:LX/0nmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v1, p0, LX/0SBJ;->A01:LX/0Uul;

    iget-object v0, v1, LX/0Uul;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v8, v0, LX/0DQt;->A05:I

    iget-object v0, v1, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PUi;

    iget v6, p0, LX/0SBJ;->A00:I

    iget-object v5, p0, LX/0SBJ;->A03:LX/0R0n;

    invoke-static {v5}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0SBJ;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v7, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "channel_controls_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_translation_education"

    invoke-static {v2, v0, v4, v3, v6}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0PUi;->A00(LX/00FJ;LX/0PUi;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0SBJ;->A02:LX/0nmi;

    invoke-interface {v0, v5, v8}, LX/0nmi;->EPL(LX/0R0n;I)V

    return-void
.end method
