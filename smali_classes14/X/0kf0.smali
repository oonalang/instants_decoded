.class public final LX/0kf0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kf0;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kf0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, LX/01rn;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/00BW;->A01:LX/00BW;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A08:LX/0IN8;

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A07:LX/0IN8;

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A06:LX/0IN8;

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A04:LX/0IN8;

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A02:LX/0IN8;

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A01:LX/0IN8;

    goto :goto_0

    :pswitch_6
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A00:LX/0IN8;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, LX/00FC;

    invoke-direct {v0}, LX/00FC;-><init>()V

    return-object v0

    :pswitch_9
    const v2, 0x1ffffff

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v0, v1, v2}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v1, -0x12

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
