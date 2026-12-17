.class public final LX/0UJP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[Ljava/lang/String;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/14dz;

.field public A08:Z

.field public A09:[I

.field public A0A:[J

.field public A0B:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "unknown_delay"

    const-string v1, "input"

    const-string v2, "animation"

    const-string v3, "layout_measure"

    const-string v4, "draw"

    const-string v5, "sync"

    const-string v6, "command_issue"

    const-string v7, "swap_buffers"

    const-string v8, "gpu"

    const-string v9, "total"

    const-string v10, "other"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0UJP;->A0D:[Ljava/lang/String;

    const-string v1, "main"

    const-string v0, "render_thread"

    filled-new-array {v1, v5, v0, v8, v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0UJP;->A0C:[Ljava/lang/String;

    return-void
.end method
