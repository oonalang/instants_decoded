.class public final LX/0rcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UIS;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0UIS;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/0rcN;->A02:Z

    iput-object p1, p0, LX/0rcN;->A01:LX/0UIS;

    iput-wide p2, p0, LX/0rcN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v4, p0, LX/0rcN;->A02:Z

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0rcN;->A01:LX/0UIS;

    invoke-virtual {v0}, LX/0UIS;->AYv()V

    :cond_0
    sget-object v3, LX/0TPo;->A05:LX/0TPo;

    iget-object v2, p0, LX/0rcN;->A01:LX/0UIS;

    iget-wide v0, p0, LX/0rcN;->A00:J

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0TPo;->A06(LX/0mij;JZ)V

    return-void
.end method
