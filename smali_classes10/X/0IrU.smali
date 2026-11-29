.class public abstract LX/0IrU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Jf;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XiP;
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    if-eqz v1, :cond_1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xae

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v9

    new-instance v1, LX/0PKb;

    invoke-direct/range {v1 .. v10}, LX/0PKb;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v7

    new-instance v1, LX/0PKa;

    move v8, v10

    invoke-direct/range {v1 .. v8}, LX/0PKa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xad

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v9

    new-instance v1, LX/0PKc;

    invoke-direct/range {v1 .. v10}, LX/0PKc;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v1, LX/0XiP;

    return-object v1
.end method
