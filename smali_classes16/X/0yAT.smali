.class public final LX/0yAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oeU;


# direct methods
.method public constructor <init>(LX/0oeU;J)V
    .locals 0

    iput-object p1, p0, LX/0yAT;->A01:LX/0oeU;

    iput-wide p2, p0, LX/0yAT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0yAT;->A01:LX/0oeU;

    iget-boolean v0, v5, LX/0oeU;->A08:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/0oeU;->A00:J

    iget-wide v1, p0, LX/0yAT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oeU;->A05:Z

    iget-object v0, v5, LX/0oeU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void
.end method
