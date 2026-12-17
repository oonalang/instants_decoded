.class public final LX/0scK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nUZ;

.field public final synthetic A01:LX/0iG0;

.field public final synthetic A02:LX/0mtS;

.field public final synthetic A03:LX/0kMP;

.field public final synthetic A04:LX/0mRb;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0scK;->A00:LX/0nUZ;

    iput-object p5, p0, LX/0scK;->A04:LX/0mRb;

    iput-object p4, p0, LX/0scK;->A03:LX/0kMP;

    iput-object p2, p0, LX/0scK;->A01:LX/0iG0;

    iput-object p3, p0, LX/0scK;->A02:LX/0mtS;

    iput-boolean p7, p0, LX/0scK;->A06:Z

    iput-object p6, p0, LX/0scK;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0scK;->A00:LX/0nUZ;

    iget-object v0, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v4, p0, LX/0scK;->A04:LX/0mRb;

    iget-object v3, p0, LX/0scK;->A03:LX/0kMP;

    iget-object v1, p0, LX/0scK;->A01:LX/0iG0;

    iget-object v2, p0, LX/0scK;->A02:LX/0mtS;

    iget-boolean v6, p0, LX/0scK;->A06:Z

    iget-object v5, p0, LX/0scK;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/12zO;->EEe(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V

    return-void
.end method
