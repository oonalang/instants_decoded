.class public abstract LX/0blI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0YOl;LX/0P1v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0dBi;
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0P1v;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0P1v;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    move-object v6, p3

    invoke-static {v0, v2, p3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x7b

    new-instance p1, LX/0562;

    invoke-direct {p1, v0}, LX/0562;-><init>(I)V

    const/16 v0, 0x7c

    new-instance p2, LX/0562;

    invoke-direct {p2, v0}, LX/0562;-><init>(I)V

    new-instance p3, LX/0ovJ;

    invoke-direct {p3, v3, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0dBi;

    move-object v7, p4

    move-object v8, p5

    move-object/from16 p0, p6

    move-object/from16 v9, p7

    move-wide/from16 p4, p8

    invoke-direct/range {v3 .. v15}, LX/0dBi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v3
.end method
