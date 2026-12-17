.class public final LX/0cdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03qs;


# direct methods
.method public constructor <init>(LX/03qs;IJ)V
    .locals 0

    iput-object p1, p0, LX/0cdv;->A02:LX/03qs;

    iput p2, p0, LX/0cdv;->A00:I

    iput-wide p3, p0, LX/0cdv;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_6

    sget-object v0, LX/0OI9;->A09:LX/0OI9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0OI9;->A06:LX/0OI9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OI9;->A0A:LX/0OI9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0OI9;->A07:LX/0OI9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0OI9;->A0B:LX/0OI9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-nez v3, :cond_4

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, p0, LX/0cdv;->A02:LX/03qs;

    iget-object v1, v0, LX/03qs;->A01:LX/03qu;

    iget v2, p0, LX/0cdv;->A00:I

    iget-wide v3, p0, LX/0cdv;->A01:J

    const/16 v5, 0x1d3

    new-instance v0, LX/0hAr;

    invoke-direct/range {v0 .. v5}, LX/0hAr;-><init>(LX/03qu;IJS)V

    invoke-virtual {v1, v0}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
