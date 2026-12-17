.class public final LX/0PnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0L6v;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/0L6v;

    move-object v1, p1

    move v8, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p4, :cond_0

    iput-object p4, v0, LX/0L6v;->A03:Ljava/lang/Integer;

    :cond_0
    iput-object v0, p0, LX/0PnO;->A00:LX/0L6v;

    return-void
.end method


# virtual methods
.method public final A00(LX/00lz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0PnO;->A00:LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->F98()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PnO;->A00:LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->FR5()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0PnO;->A00:LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->Eim()V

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
