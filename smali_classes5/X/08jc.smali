.class public final LX/08jc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/08jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08jc;

    invoke-direct {v0}, LX/08jc;-><init>()V

    sput-object v0, LX/08jc;->A00:LX/08jc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/06Fg;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07eG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/07eG;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/07eG;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/07eG;->A03:LX/05FL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/06sV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    packed-switch v1, :pswitch_data_1

    sget-object v10, LX/05FE;->A0F:LX/05FE;

    :goto_2
    iget-object v0, v3, LX/07eG;->A04:LX/05EY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v10, LX/05FE;->A06:LX/05FE;

    goto :goto_2

    :pswitch_5
    sget-object v10, LX/05FE;->A0E:LX/05FE;

    goto :goto_2

    :pswitch_6
    sget-object v10, LX/05FE;->A0H:LX/05FE;

    goto :goto_2

    :pswitch_7
    sget-object v10, LX/05FE;->A0N:LX/05FE;

    goto :goto_2

    :pswitch_8
    sget-object v10, LX/05FE;->A0M:LX/05FE;

    goto :goto_2

    :pswitch_9
    sget-object v10, LX/05FE;->A0P:LX/05FE;

    goto :goto_2

    :pswitch_a
    sget-object v10, LX/05FE;->A0K:LX/05FE;

    goto :goto_2

    :pswitch_b
    sget-object v10, LX/05FE;->A03:LX/05FE;

    goto :goto_2

    :pswitch_c
    sget-object v10, LX/05FE;->A09:LX/05FE;

    goto :goto_2

    :cond_0
    sget-object v11, LX/05CE;->A05:LX/05CE;

    goto :goto_3

    :cond_1
    sget-object v11, LX/05CE;->A02:LX/05CE;

    goto :goto_3

    :cond_2
    sget-object v11, LX/05CE;->A04:LX/05CE;

    :goto_3
    iget-object v3, v3, LX/07eG;->A05:LX/07eF;

    if-nez v3, :cond_4

    const/4 v9, 0x0

    :cond_3
    :goto_4
    new-instance v5, LX/07eE;

    invoke-direct/range {v5 .. v11}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v3, LX/07eF;->A05:LX/05EH;

    iget v0, v0, LX/05EH;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/07eF;->A03:LX/05EH;

    iget v0, v0, LX/05EH;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/07eF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "personalization_data"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
