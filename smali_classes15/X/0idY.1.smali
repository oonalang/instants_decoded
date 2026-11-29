.class public final LX/0idY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YD7;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/0YD7;

    move-object v1, p1

    move v8, p4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0idY;->A00:LX/0YD7;

    return-void
.end method


# virtual methods
.method public final A00(LX/00li;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0idY;->A00:LX/0YD7;

    invoke-virtual {v0}, LX/0YD7;->FO2()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0idY;->A00:LX/0YD7;

    invoke-virtual {v0}, LX/0YD7;->Ffo()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0idY;->A00:LX/0YD7;

    invoke-virtual {v0}, LX/0YD7;->Exx()V

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
