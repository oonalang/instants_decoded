.class public final LX/0sbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0oYb;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oYb;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p3, p0, LX/0sbY;->A00:J

    iput-wide p5, p0, LX/0sbY;->A03:J

    iput-wide p7, p0, LX/0sbY;->A02:J

    iput-wide p9, p0, LX/0sbY;->A01:J

    iput-object p2, p0, LX/0sbY;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0sbY;->A04:LX/0oYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0sbY;->A04:LX/0oYb;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12zQ;

    iget-wide v4, p0, LX/0sbY;->A00:J

    iget-wide v6, p0, LX/0sbY;->A03:J

    iget-wide v8, p0, LX/0sbY;->A02:J

    iget-wide v10, p0, LX/0sbY;->A01:J

    iget-object v3, p0, LX/0sbY;->A05:Ljava/lang/String;

    invoke-interface/range {v2 .. v11}, LX/12zQ;->EyX(Ljava/lang/String;JJJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
