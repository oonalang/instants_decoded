.class public final LX/0vAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAL;->$t:I

    iput-object p1, p0, LX/0vAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAL;

    invoke-direct {v1, p0, p1}, LX/0vAL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0vAL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A07:LX/0Wot;

    iget-object v3, v0, LX/0Wot;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Wot;->A02:LX/0JqK;

    iget-object v1, v0, LX/0Wot;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-virtual {v0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0JfS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0JfS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0JfS;->A02:LX/0JqK;

    iput-object v1, v11, LX/0JfS;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    iput-object v0, v11, LX/0JfS;->A03:LX/07to;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_0
    iget-object v1, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v10, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A1x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cNu;

    iget-object v0, v1, LX/0leQ;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fDJ;

    iget-object v0, v1, LX/0leQ;->A3S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aWK;

    iget-object v0, v1, LX/0leQ;->A4E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wxy;

    iget-object v0, v1, LX/0leQ;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bEJ;

    iget-object v0, v1, LX/0leQ;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0asz;

    iget-object v0, v1, LX/0leQ;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atJ;

    iget-object v0, v1, LX/0leQ;->A1r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bDs;

    iget-object v0, v1, LX/0leQ;->A44:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wot;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0Wva;

    invoke-direct {v11, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v11, LX/0Wva;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0Wva;->A05:LX/0cNu;

    iput-object v8, v11, LX/0Wva;->A01:LX/0fDJ;

    iput-object v7, v11, LX/0Wva;->A08:LX/0aWK;

    iput-object v6, v11, LX/0Wva;->A06:LX/0Wxy;

    iput-object v5, v11, LX/0Wva;->A03:LX/0bEJ;

    iput-object v4, v11, LX/0Wva;->A04:LX/0asz;

    iput-object v3, v11, LX/0Wva;->A07:LX/0atJ;

    iput-object v2, v11, LX/0Wva;->A02:LX/0bDs;

    iput-object v1, v11, LX/0Wva;->A09:LX/0Wot;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v5, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0JqK;

    invoke-direct {v3, v5, v4, v4, v0}, LX/0JqK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/04b4;->A00:LX/04b4;

    const/16 v0, 0x23

    new-instance v1, LX/0hol;

    invoke-direct {v1, v5, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0Wot;

    invoke-direct {v11, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v11, LX/0Wot;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0Wot;->A02:LX/0JqK;

    iput-object v2, v11, LX/0Wot;->A03:LX/04b4;

    iput-object v0, v11, LX/0Wot;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A09:LX/0Wva;

    iget-object v7, v0, LX/0Wva;->A05:LX/0cNu;

    iget-object v6, v0, LX/0Wva;->A01:LX/0fDJ;

    iget-object v5, v0, LX/0Wva;->A08:LX/0aWK;

    iget-object v4, v0, LX/0Wva;->A03:LX/0bEJ;

    iget-object v3, v0, LX/0Wva;->A04:LX/0asz;

    iget-object v2, v0, LX/0Wva;->A07:LX/0atJ;

    iget-object v1, v0, LX/0Wva;->A02:LX/0bDs;

    iget-object v0, v0, LX/0Wva;->A09:LX/0Wot;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0pih;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0pih;->A04:LX/0cNu;

    iput-object v6, v11, LX/0pih;->A00:LX/0fDJ;

    iput-object v5, v11, LX/0pih;->A06:LX/0aWK;

    iput-object v4, v11, LX/0pih;->A02:LX/0bEJ;

    iput-object v3, v11, LX/0pih;->A03:LX/0asz;

    iput-object v2, v11, LX/0pih;->A05:LX/0atJ;

    iput-object v1, v11, LX/0pih;->A01:LX/0bDs;

    iput-object v0, v11, LX/0pih;->A07:LX/0Wot;

    const/4 v1, 0x7

    new-instance v0, LX/0vAL;

    invoke-direct {v0, v11, v1}, LX/0vAL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A08:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v11, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0E:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A09:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0A:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0D:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0B:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0F:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0pih;->A0C:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMP;

    iget-object v0, v0, LX/0bMP;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_4
    new-instance v11, LX/0pkz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    return-object v11

    :pswitch_5
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pkq;

    iget-object v0, v0, LX/0pkq;->A03:LX/0jAO;

    invoke-virtual {v0}, LX/0jAO;->A00()LX/0pla;

    move-result-object v11

    return-object v11

    :pswitch_6
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNu;

    iget-object v0, v0, LX/0cNu;->A00:LX/0lol;

    new-instance v11, LX/0jAO;

    invoke-direct {v11, v0}, LX/0jAO;-><init>(LX/0lol;)V

    return-object v11

    :pswitch_7
    new-instance v11, LX/0fDA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    return-object v11

    :pswitch_8
    iget-object v0, p0, LX/0vAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A04:LX/0cNu;

    invoke-virtual {v0}, LX/0cNu;->A01()LX/0pkq;

    move-result-object v11

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
