.class public final LX/0lCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBb(LX/00Sq;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v0}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_enqueue_time"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p1, v2, v0}, LX/00Sq;->Gfg(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    return-void
.end method
