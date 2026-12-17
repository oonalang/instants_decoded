.class public final LX/08cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cs;->$t:I

    iput-object p1, p0, LX/08cs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    iget v0, p0, LX/08cs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/05s8;

    iget-object v2, v1, LX/05s8;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/05s8;->A01:LX/02Yd;

    iget-object v0, v1, LX/05s8;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mla;

    invoke-static {v0}, LX/0Mla;->A01(LX/0Mla;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s8;

    iget-object v3, v0, LX/05s8;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/05s8;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mla;

    iget-boolean v0, v1, LX/0Mla;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Mla;->A00(LX/0Mla;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sR;

    iget-object v4, v0, LX/09sR;->A01:LX/02st;

    iget v3, v0, LX/09sR;->A00:I

    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x16de0654

    const-string v0, "view_lifecycle"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sw;

    iget-object v0, v0, LX/03Sw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    if-ne p1, v0, :cond_4

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz6;

    iget-object v3, v0, LX/0Pz6;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0Pz6;->A07:LX/10AB;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01SX;

    iget-object v0, v0, LX/01SX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/07za;

    iput-boolean v1, v0, LX/07za;->A0L:Z

    iget-object v0, v0, LX/07za;->A02:LX/0Ikd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ikd;->A00()V

    return-void

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ni;

    iget-object v1, v2, LX/07Ni;->A02:LX/07Hk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07Hk;->A00:LX/10AB;

    iput-object v0, v1, LX/07Hk;->A01:LX/10AB;

    iget-object v1, v2, LX/07Ni;->A00:LX/00ma;

    iget-object v0, v2, LX/07Ni;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ni;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Ni;->A00(LX/07Ni;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/08cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ni;

    invoke-static {v0, v2}, LX/07Ni;->A00(LX/07Ni;Z)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
