.class public final LX/0ENc;
.super LX/0Pj1;
.source ""


# instance fields
.field public final synthetic A00:LX/0QLN;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0QEr;LX/0QLN;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/0ENc;->A00:LX/0QLN;

    iput-object p4, p0, LX/0ENc;->A01:Ljava/util/Map;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0Pj1;-><init>(LX/0QEr;Ljava/util/Map;JZ)V

    return-void
.end method
