.class public abstract LX/0KIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;
    .locals 11

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v5, LX/0GAf;

    move-object/from16 v4, p6

    invoke-direct {v5, v4, v0}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0Sje;

    move-object v6, p0

    move-object v9, p1

    move-object v8, p3

    invoke-direct {v10, v0, p3, p0, p1}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Tck;

    move-object v7, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, LX/0NgR;

    move-object v8, p0

    move-object p0, v9

    move-object p1, v0

    invoke-direct/range {v7 .. v12}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v7
.end method
