.class public final LX/0Njz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/00ks;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/0LfM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00ks;LX/0Nar;LX/0LfM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Njz;->A00:LX/00ks;

    iput-object p2, p0, LX/0Njz;->A01:LX/0Nar;

    iput-object p4, p0, LX/0Njz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Njz;->A02:LX/0LfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Njz;->A00:LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v3, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Njz;->A01:LX/0Nar;

    iget-object v2, v0, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v0}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v10

    if-nez v1, :cond_1

    iget-object v4, p0, LX/0Njz;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0MlK;

    invoke-direct/range {v5 .. v10}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "data_type"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-virtual {v5, v0, v4}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "cvv_verification_prompt"

    invoke-static {v5, v2, v1, v0}, LX/0MlK;->A00(LX/0MlK;LX/0Igf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Njz;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0MlK;

    invoke-direct/range {v5 .. v10}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "data_type"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-virtual {v5, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "cvv_verification_prompt"

    invoke-static {v5, v2, v1, v0}, LX/0MlK;->A00(LX/0MlK;LX/0Igf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Njz;->A02:LX/0LfM;

    invoke-virtual {v0}, LX/0LfM;->A01()LX/00kx;

    return-void
.end method
