.class public abstract LX/0YQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0lcx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0J8k;
    .locals 8

    instance-of v0, p1, LX/0cOi;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v7, LX/0284;->A00:LX/0284;

    const v0, 0x7f0602bc

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const-string v6, "Not started"

    :goto_0
    move-object v5, p2

    move-object p0, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v4 .. v11}, LX/0YQO;->A01(LX/15xm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0J8k;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JIt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JIt;

    iget-object v1, p1, LX/0JIt;->A01:Ljava/lang/String;

    const-string v0, "obj: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p1, LX/0JIt;->A00:J

    const-string/jumbo v0, "ts: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0JIt;->A02:Ljava/lang/String;

    const-string v0, "media: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f060333

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const-string v6, "Ongoing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0JIr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JIr;

    iget v1, p1, LX/0JIr;->A00:I

    const-string v0, "items: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f0602df

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const-string v6, "Complete"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/15xm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0J8k;
    .locals 6

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v0

    const/4 p5, 0x0

    invoke-static {p0, v2, p6, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p7, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v0

    invoke-static {p0, v2, p6, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/0J8k;

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3
.end method
