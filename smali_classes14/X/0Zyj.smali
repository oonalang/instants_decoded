.class public final LX/0Zyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBQ;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mGf;

.field public final synthetic A02:LX/0RUB;

.field public final synthetic A03:LX/0mBQ;

.field public final synthetic A04:LX/0YNN;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mGf;LX/0RUB;LX/0mBQ;LX/0YNN;Ljava/util/List;)V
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

    iput-object p6, p0, LX/0Zyj;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Zyj;->A02:LX/0RUB;

    iput-object p2, p0, LX/0Zyj;->A01:LX/0mGf;

    iput-object p1, p0, LX/0Zyj;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0Zyj;->A03:LX/0mBQ;

    iput-object p5, p0, LX/0Zyj;->A04:LX/0YNN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR()V
    .locals 7

    iget-object v0, p0, LX/0Zyj;->A04:LX/0YNN;

    iget-object v1, v0, LX/0YNN;->A04:LX/0XPM;

    iget-object v0, p0, LX/0Zyj;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0Zyj;->A01:LX/0mGf;

    iget-object v4, p0, LX/0Zyj;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0Zyj;->A03:LX/0mBQ;

    const/4 v3, 0x1

    new-instance v2, LX/0YNM;

    invoke-direct/range {v2 .. v7}, LX/0YNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0XPM;->A00(LX/0mGf;LX/0XPM;Ljava/util/List;)V

    return-void
.end method
