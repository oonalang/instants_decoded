.class public final LX/0JzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0JzS;->$t:I

    iput-object p2, p0, LX/0JzS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JzS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Myb;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    const/16 v4, 0x30

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAk;

    iget v0, v2, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v2, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Myb;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JcY;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Jj0;

    iget-object v1, v6, LX/0Jj0;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0JcY;

    iget-object v0, v0, LX/0JcY;->A00:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_4

    :try_start_0
    sget-object v0, LX/06yL;->A00:LX/00w9;

    iget-object v7, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B9s;

    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v5, LX/0McZ;

    invoke-direct/range {v5 .. v10}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0MAk;->A00:I

    invoke-static {v2, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/meta/maps/display/Image;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jj0;

    iget-object v0, v3, LX/0Jj0;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Jj0;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, LX/0JcY;

    iget-object v0, v8, LX/0JcY;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Jj0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/ImageProvider$ImageCallback;

    invoke-interface {v0, v5}, Lcom/meta/maps/display/ImageProvider$ImageCallback;->apply(Lcom/meta/maps/display/Image;)V

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0JzS;->A02:Ljava/lang/String;

    const-string v0, "Marker photo render failed for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMapMarkerImageProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0JzS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Jjm;

    iget-object v2, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hc6;

    iget-object v1, p0, LX/0JzS;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04se;

    invoke-static {p1, v0, v2, v1}, LX/0Hc6;->A03(LX/0Jjm;LX/04se;LX/0Hc6;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0EkW;->A00(LX/06le;Ljava/lang/Integer;)LX/06le;

    move-result-object v1

    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MI;

    iput-object v1, v0, LX/09MI;->A01:LX/06le;

    :cond_1
    iget-object v0, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MI;

    iget-object v0, v0, LX/09MI;->A05:LX/07qg;

    invoke-interface {v0, v1, p2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v4, v0, :cond_0

    return-object v4

    :pswitch_1
    const/16 v3, 0x45

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_1
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "method"

    invoke-static {p1, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/0MAa;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_2
    sget-object v0, LX/0Eh1;->A00:LX/0Eh1;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    iget-object v0, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCl;

    iget-object v1, v0, LX/0DCl;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/09XH;

    iget-object v3, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    iget-object v1, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_2
    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Bwv;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, p0, LX/0JzS;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v2, Landroid/content/Context;

    :cond_6
    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlT;

    iget-object v0, v2, LX/0JlT;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A03:LX/0A88;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, v2, LX/0JlT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/0JzS;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JzS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0579;

    iget-object v0, v3, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8000522edL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0579;->A0A:LX/0Xbn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JzS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Xbn;->A0L(LX/0Xbn;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xbn;->A0H(LX/0Xbn;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Myb;

    invoke-virtual {p0, p1, p2}, LX/0JzS;->A00(LX/0Myb;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
