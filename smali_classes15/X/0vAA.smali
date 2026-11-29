.class public final LX/0vAA;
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

    iput p2, p0, LX/0vAA;->$t:I

    iput-object p1, p0, LX/0vAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0vAA;

    invoke-direct {v0, p0, p2}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vAA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x8039

    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Er;

    iget-object v0, v0, LX/04Er;->A0E:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    const v1, 0x1404e

    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Fl;

    iget-object v0, v0, LX/04Fl;->A03:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    const v1, 0x14091

    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KX;

    iget-object v0, v0, LX/05KX;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dDA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Czc;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v1, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05KX;

    iget-object v0, v1, LX/05KX;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/05KX;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ggq;

    sget-object v0, LX/0nax;->A00:LX/0nax;

    new-instance v4, LX/0FXr;

    invoke-direct {v4, v2, v1, v0}, LX/0FXr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0bik;)V

    return-object v4

    :pswitch_4
    const v1, 0x10020

    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KX;

    iget-object v0, v0, LX/05KX;->A04:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    const v1, 0x14030

    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    iget-object v2, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmP;

    iget-object v0, v2, LX/0lmP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v1

    iget-object v0, v2, LX/0lmP;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    new-instance v4, LX/0mev;

    invoke-direct {v4, v0, v1}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    return-object v4

    :pswitch_7
    iget-object v4, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sb2;

    iget-object v0, v4, LX/0sb2;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hx;

    iget-object v3, v0, LX/04hx;->A01:LX/04hu;

    iget-wide v1, v4, LX/0sb2;->A02:J

    iget-object v0, v4, LX/0sb2;->A04:LX/0mBl;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0sb1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0sb1;->A01:LX/04hu;

    iput-object v0, v4, LX/0sb1;->A00:LX/0mBl;

    iput-wide v1, v4, LX/0sb1;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/04iA;

    invoke-direct {v0, v1}, LX/04iA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0sb1;->A03:LX/04iA;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mdj;

    invoke-direct {v4, v0}, LX/0mdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_9
    iget-object v3, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIJ;

    iget-object v0, v3, LX/0bIJ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v2

    iget-object v0, v3, LX/0bIJ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15xk;

    invoke-static {v0}, LX/0cft;->A00(LX/15xk;)LX/0b12;

    move-result-object v1

    iget-object v0, v3, LX/0bIJ;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    new-instance v4, LX/0meu;

    invoke-direct {v4, v0, v1, v2}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/0vAA;->A00:Ljava/lang/Object;

    new-instance v4, LX/0bIJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v2, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bIJ;->A02:LX/14ze;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bIJ;->A00:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, v2, v1}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bIJ;->A03:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v4, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bIJ;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mfh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mfh;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdj;

    invoke-direct {v0, v2}, LX/0mdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0mfh;->A01:LX/15xk;

    const-class v1, LX/0bi5;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bi5;

    iget-object v0, v0, LX/0bi5;->A02:LX/0jAW;

    iput-object v0, v4, LX/0mfh;->A02:LX/0jAW;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v4, LX/0mfh;->A00:LX/009v;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIA;

    iget-object v0, v3, LX/0bIA;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0T()LX/0hxN;

    move-result-object v2

    iget-object v0, v3, LX/0bIA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15xk;

    invoke-static {v0}, LX/0cft;->A00(LX/15xk;)LX/0b12;

    move-result-object v1

    iget-object v0, v3, LX/0bIA;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    new-instance v4, LX/0meu;

    invoke-direct {v4, v0, v1, v2}, LX/0meu;-><init>(LX/009v;LX/0b12;LX/0hxN;)V

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mdi;

    invoke-direct {v4, v0}, LX/0mdi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_e
    iget-object v3, p0, LX/0vAA;->A00:Ljava/lang/Object;

    new-instance v4, LX/0bIA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v3, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bIA;->A00:LX/14ze;

    const/16 v0, 0xed

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bIA;->A01:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, v3, v1}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bIA;->A03:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v4, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bIA;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v4

    iget-object v3, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cFK;

    iget-object v1, v3, LX/0cFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0agG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0agG;->A00:LX/04ff;

    iput-object v1, v0, LX/0agG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0gEz;->A00:LX/04Ls;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v1

    const-string v0, "dcp_ig4a"

    invoke-virtual {v4, v1, v0}, LX/04ff;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04hu;

    move-result-object v2

    iget-object v0, v3, LX/0cFK;->A01:LX/0jb4;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0mda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mda;->A01:LX/04hu;

    iput-object v0, v1, LX/0mda;->A00:LX/0jb4;

    invoke-virtual {v2}, LX/04gi;->getItemCount()I

    invoke-virtual {v2}, LX/04gi;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0mda;->A02:Ljava/util/Set;

    invoke-virtual {v2}, LX/04gi;->getSizeBytes()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0cFK;->A00:LX/009v;

    new-instance v4, LX/0mev;

    invoke-direct {v4, v0, v1}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0cFK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cFK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v4, LX/0cFK;->A00:LX/009v;

    const/4 v1, 0x0

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v4, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0cFK;->A03:LX/14ze;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cFK;->A01:LX/0jb4;

    const/4 v1, 0x7

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v4, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0cFK;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v4, LX/0hmj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v1

    iput-object v1, v4, LX/0hmj;->A00:LX/06gy;

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v1}, LX/0JkT;-><init>(LX/06gy;)V

    iput-object v0, v4, LX/0hmj;->A01:LX/0JkT;

    new-instance v1, LX/0Km9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Km9;->A00:LX/0JkT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0hmj;->A02:LX/0Km9;

    goto :goto_0

    :pswitch_12
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    iget-object v2, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bi5;

    iget-object v0, v2, LX/0bi5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v1

    iget-object v0, v2, LX/0bi5;->A00:LX/009v;

    new-instance v4, LX/0mev;

    invoke-direct {v4, v0, v1}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    return-object v4

    :pswitch_13
    iget-object v2, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0bi5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bi5;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/006b;->A00:LX/006b;

    iput-object v3, v4, LX/0bi5;->A00:LX/009v;

    const/4 v1, 0x4

    new-instance v0, LX/0vAA;

    invoke-direct {v0, v4, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bi5;->A06:LX/14ze;

    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v1

    iput-object v1, v4, LX/0bi5;->A01:LX/06gy;

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v1}, LX/0JkT;-><init>(LX/06gy;)V

    iput-object v0, v4, LX/0bi5;->A03:LX/0JkT;

    new-instance v2, LX/0Km9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Km9;->A00:LX/0JkT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bi5;->A04:LX/0Km9;

    iget-object v0, v4, LX/0bi5;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zl;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0jAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jAW;->A02:LX/0Km9;

    iput-object v0, v1, LX/0jAW;->A01:LX/13zl;

    iput-object v3, v1, LX/0jAW;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bi5;->A02:LX/0jAW;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    const v1, 0x18001

    goto :goto_1

    :pswitch_15
    const v1, 0x18048

    goto :goto_1

    :pswitch_16
    const v1, 0x18000

    :goto_1
    iget-object v0, p0, LX/0vAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MXK;

    iget-object v0, v0, LX/0MXK;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
