.class public final LX/0zap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLx;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0mLx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0zap;->A00:LX/0mLx;

    iput-object p2, p0, LX/0zap;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0zap;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0zap;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0zap;->A00:LX/0mLx;

    iget-object v3, p0, LX/0zap;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0mLx;->A00(LX/0mLx;Ljava/lang/String;)V

    iget-object v2, v0, LX/0mLx;->A04:LX/0njE;

    iget-object v1, p0, LX/0zap;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0zap;->A03:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0njE;->closeStream(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
