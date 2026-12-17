.class public final LX/0rvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nUZ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0nUZ;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0rvl;->A01:LX/0nUZ;

    iput-object p2, p0, LX/0rvl;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0rvl;->A03:Z

    iput-wide p3, p0, LX/0rvl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rvl;->A01:LX/0nUZ;

    iget-object v4, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v3, p0, LX/0rvl;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0rvl;->A03:Z

    iget-wide v0, p0, LX/0rvl;->A00:J

    invoke-interface {v4, v0, v1, v3, v2}, LX/12zO;->EE8(JLjava/lang/String;Z)V

    return-void
.end method
