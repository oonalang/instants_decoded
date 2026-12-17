.class public final synthetic LX/0qEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qEC;->A01:LX/0oqR;

    iput-wide p2, p0, LX/0qEC;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qEC;->A01:LX/0oqR;

    iget-wide v3, p0, LX/0qEC;->A00:J

    iget-wide v1, v5, LX/0oqR;->A2y:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v3, v5, LX/0oqR;->A2x:J

    :cond_0
    return-void
.end method
