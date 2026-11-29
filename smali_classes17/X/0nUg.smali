.class public final LX/0nUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wb;


# instance fields
.field public final synthetic A00:LX/1A1n;

.field public final synthetic A01:LX/0UZb;


# direct methods
.method public constructor <init>(LX/1A1n;LX/0UZb;)V
    .locals 0

    iput-object p2, p0, LX/0nUg;->A01:LX/0UZb;

    iput-object p1, p0, LX/0nUg;->A00:LX/1A1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOv(LX/0xcW;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0mDY;

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    iput v4, p2, LX/0mDY;->A08:I

    iget-object v3, p0, LX/0nUg;->A01:LX/0UZb;

    iget-object v1, v3, LX/0UZb;->A01:LX/1A2N;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput v0, p2, LX/0mDY;->A0A:I

    iget-object v1, p0, LX/0nUg;->A00:LX/1A1n;

    new-instance v0, LX/0nsH;

    invoke-direct {v0, v4, p1, v3}, LX/0nsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2}, LX/1A1n;->AOx(LX/0aln;LX/0mDY;)Z

    move-result v1

    iget-object v3, v3, LX/0UZb;->A00:LX/0cbk;

    const/16 v0, 0x18

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_native_video_recording"

    invoke-interface {v3, v0, v1, v2}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1, v2}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic G8R(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0mDY;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nUg;->A00:LX/1A1n;

    invoke-interface {v0, p1}, LX/1A1n;->G8Q(LX/0mDY;)V

    :cond_0
    return-void
.end method
