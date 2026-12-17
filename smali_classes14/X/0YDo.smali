.class public final LX/0YDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002k;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00pq;

.field public final synthetic A02:LX/04l1;


# direct methods
.method public constructor <init>(LX/00pq;LX/04l1;J)V
    .locals 0

    iput-object p1, p0, LX/0YDo;->A01:LX/00pq;

    iput-object p2, p0, LX/0YDo;->A02:LX/04l1;

    iput-wide p3, p0, LX/0YDo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzj()V
    .locals 4

    iget-object v3, p0, LX/0YDo;->A02:LX/04l1;

    iget-wide v1, p0, LX/0YDo;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04l1;->A0I(JF)V

    return-void
.end method
