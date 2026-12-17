.class public final LX/0CA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CA2;->$t:I

    iput-object p3, p0, LX/0CA2;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0CA2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0CA2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0CA2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 10

    iget v0, p0, LX/0CA2;->$t:I

    iget-object v4, p0, LX/0CA2;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0AIa;

    iget-object v3, p0, LX/0CA2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0AIa;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    iget-object v1, v4, LX/0AIa;->A06:LX/0RAp;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v2}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v3, v4}, LX/0AIa;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V

    iget-object v0, p0, LX/0CA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaF;->Ake()V

    :cond_0
    return-void

    :cond_1
    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0CA2;->A02:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    const/4 v3, 0x1

    invoke-static {v4, v8, v3}, LX/0ADY;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V

    iget-object v5, p0, LX/0CA2;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v2

    invoke-virtual {v8}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    iget v7, v8, LX/04Rt;->A09:I

    invoke-static {v7}, LX/0fDE;->A03(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const v0, 0x14092

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb7;

    iget-object v0, v8, LX/04Rt;->A0R:LX/0R0n;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v9, :cond_3

    invoke-static {v7}, LX/0fDE;->A01(I)Z

    move-result v0

    const v1, 0x7f1320d7

    if-eqz v0, :cond_2

    const v1, 0x7f1320a1

    :cond_2
    :goto_1
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v6}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    iget-object v0, p0, LX/0CA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ivn;

    invoke-interface {v0, v1}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    return-void

    :cond_3
    const v1, 0x7f132112

    goto :goto_1

    :cond_4
    const v0, 0x14097

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v3

    iget-object v0, v8, LX/04Rt;->A0R:LX/0R0n;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0Bb6;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 3

    iget v0, p0, LX/0CA2;->$t:I

    iget-object v2, p0, LX/0CA2;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/0AIa;

    iget-object v1, p0, LX/0CA2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIa;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    iget-object v0, p0, LX/0CA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaF;->Eie()V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ADY;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V

    return-void
.end method
