.class public final LX/0saY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0dK1;

.field public final synthetic A02:LX/0aVW;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dK1;LX/0aVW;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p2, p0, LX/0saY;->A02:LX/0aVW;

    iput-object p1, p0, LX/0saY;->A01:LX/0dK1;

    iput-object p3, p0, LX/0saY;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0saY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0saY;->A02:LX/0aVW;

    iget-object v3, p0, LX/0saY;->A01:LX/0dK1;

    iget-object v2, p0, LX/0saY;->A03:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0saY;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/0aVW;->A00(LX/0dK1;LX/0aVW;Ljava/lang/Integer;J)V

    return-void
.end method
