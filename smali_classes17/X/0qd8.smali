.class public final LX/0qd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mPP;


# direct methods
.method public constructor <init>(LX/0mPP;)V
    .locals 0

    iput-object p1, p0, LX/0qd8;->A00:LX/0mPP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qd8;->A00:LX/0mPP;

    iget-object v1, v5, LX/0mPP;->A03:LX/0ay7;

    sget-object v0, LX/0ay7;->A04:LX/0ay7;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0mPP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0ay7;->A03:LX/0ay7;

    invoke-static {v0, v5}, LX/0mPP;->A00(LX/0ay7;LX/0mPP;)V

    :cond_0
    return-void
.end method
