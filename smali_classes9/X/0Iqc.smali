.class public abstract LX/0Iqc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p0, p1, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    const-string v1, "decline_method"

    invoke-static {p2}, LX/0Lr6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method
