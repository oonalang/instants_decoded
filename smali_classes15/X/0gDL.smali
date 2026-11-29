.class public abstract LX/0gDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0TWM;LX/0SyZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0Ymz;
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0SyZ;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0SyZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object v6, p3

    invoke-static {v0, v2, p3, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4c

    new-instance p1, LX/0BSF;

    invoke-direct {p1, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x4d

    new-instance p2, LX/0BSF;

    invoke-direct {p2, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x17

    new-instance p3, LX/0ja4;

    invoke-direct {p3, v3, v0}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ymz;

    move-object v7, p4

    move-object v8, p5

    move-object/from16 p0, p6

    move-object/from16 v9, p7

    move-wide/from16 p4, p8

    invoke-direct/range {v3 .. v15}, LX/0Ymz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v3
.end method
