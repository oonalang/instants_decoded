.class public final LX/0ccd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqX;


# instance fields
.field public final synthetic A00:LX/0M4R;


# direct methods
.method public constructor <init>(LX/0M4R;)V
    .locals 0

    iput-object p1, p0, LX/0ccd;->A00:LX/0M4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYV()V
    .locals 7

    iget-object v2, p0, LX/0ccd;->A00:LX/0M4R;

    iget-object v0, v2, LX/0M4R;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fct;

    iget v6, v2, LX/0M4R;->A00:I

    iget-object v0, v2, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/0M4R;->A0H:Z

    iget-object v2, v1, LX/0Fct;->A01:LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Fct;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "save_qr_code"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "save_qr_code_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "creator_qr_code_sheet"

    :goto_0
    invoke-static {v2, v0, v5, v6}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fan_qr_code_sheet"

    goto :goto_0
.end method
