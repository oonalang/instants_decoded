.class public final LX/0Nir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nir;->$t:I

    iput-object p2, p0, LX/0Nir;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nir;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0Nir;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DeZ;

    iget-object v0, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VkL;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v1, LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v1, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    invoke-interface {v0}, LX/12zM;->release()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dyy;

    iget-object v1, p0, LX/0Nir;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dyy;->A00:LX/12zM;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dyy;->A00:LX/12zM;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IgS;

    iget-object v1, p0, LX/0Nir;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IgS;->A00(Ljava/lang/Object;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0GeP;

    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KQc;

    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0KYp;->A01(LX/0KQc;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KQc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZg;

    iget-object v1, p0, LX/0Nir;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0LZg;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Nir;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Nir;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
