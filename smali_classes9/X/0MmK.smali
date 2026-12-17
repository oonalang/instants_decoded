.class public abstract LX/0MmK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V
    .locals 4

    new-instance v2, LX/047w;

    invoke-direct {v2, p2}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A04:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LX/0Nop;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move p7, p8

    invoke-direct/range {v3 .. v11}, LX/0Nop;-><init>(LX/0UA4;LX/0MmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V

    new-instance v0, LX/0Noj;

    invoke-direct {v0, v3}, LX/0Noj;-><init>(LX/0UA5;)V

    invoke-virtual {p1, v0, v2, v1}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
.end method

.method public static final A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V
    .locals 12

    move-object v8, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p1

    new-instance p2, LX/05fl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v7, p0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_2

    move-object v11, p3

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ":is("

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):is(input[type=checkbox]):not(:disabled):not([aria-disabled=true])"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ":checked"

    const-string v1, ":not(:checked)"

    move-object v0, v1

    if-eqz p5, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p5, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 p3, 0x2

    new-instance v6, LX/0Tbq;

    move-object/from16 p0, p4

    invoke-direct/range {v6 .. v15}, LX/0Tbq;-><init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;I)V

    move-object v10, v11

    move-object v11, v6

    move p3, v4

    move-object v9, v5

    invoke-static/range {v7 .. v15}, LX/0MmK;->A00(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V

    return-void

    :cond_2
    invoke-static {p0, p1, v4}, LX/0MmK;->A02(LX/0UA4;LX/05su;Z)V

    return-void
.end method

.method public static final A02(LX/0UA4;LX/05su;Z)V
    .locals 4

    iget-boolean v0, p1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05su;->A00:Z

    if-eqz p2, :cond_1

    const/16 v0, 0x478

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/047S;

    invoke-direct {v0, v2, v1, v1}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_0
    invoke-interface {p0, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/16 v0, 0x478

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Consent checkbox could not be reconciled"

    new-instance v0, LX/047R;

    invoke-direct {v0, v3, v2, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
