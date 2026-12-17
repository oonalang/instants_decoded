.class public final LX/0ZOm;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0ZOm;->$t:I

    iput-object p1, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    iget v0, p0, LX/0ZOm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY4;

    invoke-static {v0}, LX/0DY4;->A01(LX/0DY4;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aG8;

    iget-object v0, v1, LX/0aG8;->A02:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A0A(LX/0dBD;)V

    invoke-virtual {v1}, LX/0aG8;->A00()V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnO;

    const-string v1, "lifecycle_resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-virtual {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget-object v1, v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0pnO;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBB;

    iget-object v0, v0, LX/0bBB;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UUN;->A00(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnO;

    :goto_1
    const-string v0, "lifecycle_pause"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZOm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-static {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
