.class public final LX/0nHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nHo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nHo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nHo;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0nHo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0nHo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fec;

    iget-object v0, p0, LX/0nHo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mPu;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v1, v0}, LX/0rFD;->Ezn(LX/0fec;LX/0mPu;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0nHo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/PlaybackException;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v0}, LX/0rFD;->FPe(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0nHo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v0}, LX/0rFD;->F0o(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0nHo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kCp;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v0}, LX/0rFD;->Fqy(LX/0kCp;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0nHo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lKp;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v0}, LX/0rFD;->FsK(LX/0lKp;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
