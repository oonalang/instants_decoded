.class public final LX/0YOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YOL;->$t:I

    iput-object p1, p0, LX/0YOL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0OM8;LX/0YOL;)LX/06dv;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lun;

    invoke-interface {v0, p0}, LX/0lun;->F2A(LX/0OM8;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    return-object v0
.end method


# virtual methods
.method public final F2A(LX/0OM8;)V
    .locals 3

    iget v0, p0, LX/0YOL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdQ;

    invoke-virtual {v0, p1}, LX/0BdQ;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c01da0

    const-string v0, "BaselIgluArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c01da0

    const-string v0, "IgArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c01d8a

    const-string v0, "IgFeedArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c01d8a

    const-string v0, "IgStoriesArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c01da0

    const-string v0, "IgluArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0YOL;->A00(LX/0OM8;LX/0YOL;)LX/06dv;

    move-result-object v2

    const v1, 0x30c00e51

    const-string v0, "IgOneCameraServiceFactory Media Graph Error"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v1, v0, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/0ZCD;->A0a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCE;

    invoke-virtual {v0, p1}, LX/0ZCE;->A0B(Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, p1}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
