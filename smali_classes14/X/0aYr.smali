.class public final LX/0aYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0aYr;->$t:I

    iput-object p3, p0, LX/0aYr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0aYr;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0aYr;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0aYr;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0aYr;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aYr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aYr;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v0, p0, LX/0aYr;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0aYr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0LJe;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v6, LX/0LJe;->A0I:LX/0LIY;

    iget-object v0, p0, LX/0aYr;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iput-object v5, v6, LX/0LJe;->A0I:LX/0LIY;

    iget-object v4, p0, LX/0aYr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AcT;

    iget-object v3, p0, LX/0aYr;->A06:Ljava/lang/String;

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/0AcT;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, v6, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    iput-object v5, v6, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    iput-object v5, v6, LX/0LJe;->A0E:Landroid/net/Uri;

    iput-object v5, v6, LX/0LJe;->A0D:Landroid/content/Intent;

    if-eqz v1, :cond_1

    new-array v0, v2, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3, v2}, LX/0AcT;->A07(Ljava/lang/String;Z)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_0
    iget-object v1, p0, LX/0aYr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lrm;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0aYr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0, v1}, LX/0Lvp;->EEH(LX/0lrm;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0aYr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0aYr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v0, p0, LX/0aYr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ApO;

    iget-object v1, v0, LX/0ApO;->A04:Ljava/lang/String;

    const-string/jumbo v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0aYr;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0aYr;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0Rp5;->A0u:LX/0Rp5;

    :goto_0
    sget-object v0, LX/0Rp7;->A0z:LX/0Rp7;

    invoke-static {v0, v4, v1, v2, v3}, LX/0AGD;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    sget-object v1, LX/0Rp5;->A0v:LX/0Rp5;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0Rp5;->A0w:LX/0Rp5;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2}, LX/0AcT;->A07(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v6, LX/0LJe;->A0J:LX/0LIe;

    iget-object v0, p0, LX/0aYr;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iput-object v5, v6, LX/0LJe;->A0J:LX/0LIe;

    :cond_3
    iget-object v1, p0, LX/0aYr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_4
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aYr;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
