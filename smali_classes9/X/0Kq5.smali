.class public final LX/0Kq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static A00(LX/06cn;LX/0Kq5;)V
    .locals 5

    iget-object v0, p1, LX/0Kq5;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A15(LX/01A6;)LX/00FJ;

    move-result-object v3

    const v4, 0x36ebcb

    invoke-interface {p0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "entity_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {p0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-static {p0, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
