.class public final LX/0tcj;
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

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0jWM;LX/0mCi;LX/0oMa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0tcj;->A04:LX/0oMa;

    iput-object p2, p0, LX/0tcj;->A03:LX/0mCi;

    iput-object p1, p0, LX/0tcj;->A02:LX/0jWM;

    iput-object p4, p0, LX/0tcj;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0tcj;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0tcj;->A05:Ljava/lang/String;

    iput-wide p9, p0, LX/0tcj;->A01:J

    iput p8, p0, LX/0tcj;->A00:I

    iput-boolean p11, p0, LX/0tcj;->A09:Z

    iput-boolean p12, p0, LX/0tcj;->A0A:Z

    iput-object p7, p0, LX/0tcj;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0tcj;->A04:LX/0oMa;

    iget-object v0, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0tcj;->A03:LX/0mCi;

    iget-object v1, p0, LX/0tcj;->A02:LX/0jWM;

    iget-object v3, p0, LX/0tcj;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0tcj;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0tcj;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0tcj;->A01:J

    iget v7, p0, LX/0tcj;->A00:I

    iget-boolean v10, p0, LX/0tcj;->A09:Z

    iget-boolean v11, p0, LX/0tcj;->A0A:Z

    iget-object v6, p0, LX/0tcj;->A08:Ljava/lang/String;

    invoke-interface/range {v0 .. v11}, LX/16Kz;->ETA(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_0
    return-void
.end method
