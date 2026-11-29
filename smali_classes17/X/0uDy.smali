.class public final LX/0uDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0uDy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, LX/0uDy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0Y21;->A00:LX/0Y21;

    sget-object v3, LX/0Y1i;->A00:LX/0Y1i;

    sget-object v2, LX/0Y1Z;->A00:LX/0Y1Z;

    sget-object v1, LX/0Y1n;->A00:LX/0Y1n;

    sget-object v0, LX/0Y1o;->A00:LX/0Y1o;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ud1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_0
    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0udL;

    invoke-direct {v3, v1, v0}, LX/0udL;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :pswitch_1
    sget-object v0, LX/0udN;->A05:LX/0uci;

    const/4 v2, 0x0

    sget-object v1, LX/0ud1;->A02:LX/0ucp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ucp;->A00(I)LX/0ud1;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0udN;

    invoke-direct {v3, v2, v2, v1, v0}, LX/0udN;-><init>(LX/0udy;LX/0udZ;LX/0ud1;Ljava/util/Map;)V

    return-object v3

    :pswitch_2
    const-string v4, ""

    sget-object v6, LX/06cy;->A00:LX/06cy;

    const/4 v7, 0x0

    new-instance v3, LX/0udZ;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0udZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v3

    :pswitch_3
    const-string v4, ""

    const/4 v11, 0x0

    sget-object v10, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0udy;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v3 .. v18}, LX/0udy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    return-object v3

    :pswitch_4
    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0udK;

    invoke-direct {v3, v0}, LX/0udK;-><init>(Ljava/util/Map;)V

    return-object v3

    :pswitch_5
    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0ud2;

    invoke-direct {v3, v0}, LX/0ud2;-><init>(Ljava/util/Map;)V

    return-object v3

    :pswitch_6
    invoke-static {}, LX/0lzD;->A00()LX/0Uo2;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
