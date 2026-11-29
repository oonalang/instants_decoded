.class public abstract LX/0fnj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;
    .locals 12

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0DjD;

    move-object/from16 v5, p6

    invoke-direct {v3, v5, v0}, LX/0DjD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/0icy;

    move-object v9, p0

    move-object v2, p1

    move-object v8, p3

    invoke-direct {v11, v0, p3, p0, p1}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Wko;

    move-object v7, p2

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v8, LX/0mAA;

    move-object p0, v10

    move-object p1, v0

    invoke-direct/range {v8 .. v13}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method
