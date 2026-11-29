.class public final LX/0tc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0jWM;

.field public final synthetic A03:LX/0mCi;

.field public final synthetic A04:LX/0oMa;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0jWM;LX/0mCi;LX/0oMa;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0tc4;->A04:LX/0oMa;

    iput p5, p0, LX/0tc4;->A00:I

    iput-object p2, p0, LX/0tc4;->A03:LX/0mCi;

    iput-object p1, p0, LX/0tc4;->A02:LX/0jWM;

    iput-boolean p8, p0, LX/0tc4;->A07:Z

    iput-boolean p9, p0, LX/0tc4;->A06:Z

    iput-wide p6, p0, LX/0tc4;->A01:J

    iput-object p4, p0, LX/0tc4;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0tc4;->A04:LX/0oMa;

    iget-object v1, v0, LX/0oMa;->A01:LX/16Kz;

    instance-of v0, v1, LX/18Jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/18Jz;

    if-eqz v1, :cond_0

    iget v5, p0, LX/0tc4;->A00:I

    iget-object v3, p0, LX/0tc4;->A03:LX/0mCi;

    iget-object v2, p0, LX/0tc4;->A02:LX/0jWM;

    iget-boolean v8, p0, LX/0tc4;->A07:Z

    iget-boolean v9, p0, LX/0tc4;->A06:Z

    iget-wide v6, p0, LX/0tc4;->A01:J

    iget-object v4, p0, LX/0tc4;->A05:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/18Jz;->EXw(LX/0jWM;LX/0mCi;Ljava/lang/String;IJZZ)V

    :cond_0
    return-void
.end method
