.class public final LX/0iAy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0iAy;->$t:I

    iput-object p2, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0iAy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0iAy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mot;

    iget-object v3, p0, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v2, p0, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v1, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    iget-object v0, p0, LX/0iAy;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, LX/0Mot;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Mot;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oYa;

    iget-object v1, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAy;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0oYa;->A02:LX/0lEY;

    const/16 v0, 0xc

    new-instance v2, LX/0ihl;

    invoke-direct {v2, v0, v1, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0lEY;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    iget-object v3, p0, LX/0iAy;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAy;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0uaB;

    invoke-direct {v2, v0, v1, v3}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0lEY;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v4, p0, LX/0iAy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAy;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0jbx;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v4, p0, LX/0iAy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iAy;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAy;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RmR;

    iget v5, v1, LX/0RmR;->A00:I

    iget-object v0, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v4

    iget-object v3, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SCr;

    iget-boolean v2, v0, LX/0THM;->A08:Z

    iget-object v1, v1, LX/0RmR;->A03:LX/0fym;

    iget-object v0, p0, LX/0iAy;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0UHJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0UHJ;->A00:I

    iput-object v4, v7, LX/0UHJ;->A01:LX/0OCW;

    iput-object v3, v7, LX/0UHJ;->A02:LX/0SCr;

    iput-boolean v2, v7, LX/0UHJ;->A09:Z

    iput-object v1, v7, LX/0UHJ;->A03:LX/0fym;

    iput-object v0, v7, LX/0UHJ;->A06:Ljava/lang/String;

    new-instance v0, LX/0JWE;

    invoke-direct {v0, v7}, LX/0JWE;-><init>(LX/0UHJ;)V

    iput-object v0, v7, LX/0UHJ;->A04:LX/0J2k;

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Siu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Siu;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0Siu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UHJ;->A0A:LX/0Siu;

    iput-object v6, v7, LX/0UHJ;->A0B:Ljava/lang/Object;

    iput-object v2, v7, LX/0UHJ;->A0C:Ljava/util/List;

    new-instance v0, LX/0O8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0O8m;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0UHJ;->A05:LX/0O8m;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0iAy;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/0YQ1;->A00(Landroid/view/View;LX/06kh;LX/06kh;Ljava/lang/String;I)V

    return-object v5

    :pswitch_6
    iget-object v4, p0, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Fm;

    iget-object v3, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EmZ;

    iget-object v1, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lng;

    iget-object v0, p0, LX/0iAy;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0EcT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0EcT;->A00:LX/09Fm;

    iput-object v3, v7, LX/0EcT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0EcT;->A03:LX/0EmZ;

    iput-object v1, v7, LX/0EcT;->A02:LX/0Lng;

    iput-object v0, v7, LX/0EcT;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, p0, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0iAy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0iAy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0OE2;

    invoke-direct {v7, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, LX/0OE2;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0OE2;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x140d9

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8M;

    iput-object v0, v7, LX/0OE2;->A00:LX/0b8M;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
