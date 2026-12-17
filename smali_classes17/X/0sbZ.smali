.class public final LX/0sbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oYb;

.field public final synthetic A02:LX/0qMj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0oYb;LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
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

    iput-object p2, p0, LX/0sbZ;->A02:LX/0qMj;

    iput-wide p5, p0, LX/0sbZ;->A00:J

    iput-object p3, p0, LX/0sbZ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0sbZ;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/0sbZ;->A05:Z

    iput-object p1, p0, LX/0sbZ;->A01:LX/0oYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0sbZ;->A01:LX/0oYb;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12zQ;

    iget-object v3, p0, LX/0sbZ;->A02:LX/0qMj;

    iget-wide v6, p0, LX/0sbZ;->A00:J

    iget-object v4, p0, LX/0sbZ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0sbZ;->A04:Ljava/util/List;

    if-nez v5, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    iget-boolean v8, p0, LX/0sbZ;->A05:Z

    invoke-interface/range {v2 .. v8}, LX/12zQ;->Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method
