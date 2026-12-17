.class public final LX/0JAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07me;


# instance fields
.field public final synthetic A00:LX/089m;


# direct methods
.method public constructor <init>(LX/089m;)V
    .locals 0

    iput-object p1, p0, LX/0JAn;->A00:LX/089m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJm()V
    .locals 7

    iget-object v2, p0, LX/0JAn;->A00:LX/089m;

    iget-object v0, v2, LX/089m;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bF;

    iget v6, v2, LX/089m;->A00:I

    iget-object v0, v2, LX/089m;->A07:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/089m;->A0H:Z

    iget-object v2, v1, LX/08bF;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/08bF;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "save_qr_code"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "save_qr_code_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "creator_qr_code_sheet"

    :goto_0
    invoke-static {v2, v0, v5, v4, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fan_qr_code_sheet"

    goto :goto_0
.end method
