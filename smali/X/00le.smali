.class public final LX/00le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final A00:LX/00ae;

.field public final A01:LX/000F;


# direct methods
.method public constructor <init>(LX/00ae;LX/000F;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00le;->A00:LX/00ae;

    .line 8
    .line 9
    iput-object p2, p0, LX/00le;->A01:LX/000F;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0ubI;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 22
    .line 23
    invoke-interface {v0, p2}, LX/00ae;->EgY(LX/000W;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 28
    .line 29
    invoke-interface {v0, p2}, LX/00ae;->FQ1(LX/000W;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 34
    .line 35
    invoke-interface {v0, p2}, LX/00ae;->FIz(LX/000W;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 40
    .line 41
    invoke-interface {v0, p2}, LX/00ae;->F99(LX/000W;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 46
    .line 47
    invoke-interface {v0, p2}, LX/00ae;->FR6(LX/000W;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    iget-object v0, p0, LX/00le;->A00:LX/00ae;

    .line 52
    .line 53
    invoke-interface {v0, p2}, LX/00ae;->Ein(LX/000W;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, LX/00le;->A01:LX/000F;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, LX/000F;->FQb(LX/00lz;LX/000W;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_6
    const-string v0, "ON_ANY must not been send by anybody"

    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
