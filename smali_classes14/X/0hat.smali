.class public final LX/0hat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0VEF;

.field public final synthetic A02:LX/0Yn2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0VEF;LX/0Yn2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/0hat;->A02:LX/0Yn2;

    iput-wide p6, p0, LX/0hat;->A00:J

    iput-object p3, p0, LX/0hat;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0hat;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0hat;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0hat;->A01:LX/0VEF;

    iput-boolean p8, p0, LX/0hat;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0hat;->A02:LX/0Yn2;

    iget-object v0, v0, LX/0Yn2;->A04:LX/0YnJ;

    iget-wide v5, p0, LX/0hat;->A00:J

    iget-object v2, p0, LX/0hat;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0hat;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0hat;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0hat;->A01:LX/0VEF;

    iget-boolean v7, p0, LX/0hat;->A06:Z

    invoke-virtual/range {v0 .. v7}, LX/0YnJ;->EIi(LX/0VEF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
