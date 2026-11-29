.class public final LX/0aLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NKP;

.field public final synthetic A02:LX/0KR1;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0NKP;LX/0KR1;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p2, p0, LX/0aLy;->A02:LX/0KR1;

    iput-object p1, p0, LX/0aLy;->A01:LX/0NKP;

    iput-object p3, p0, LX/0aLy;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0aLy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aLy;->A02:LX/0KR1;

    iget-object v3, p0, LX/0aLy;->A01:LX/0NKP;

    iget-object v2, p0, LX/0aLy;->A03:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0aLy;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/0KR1;->A00(LX/0NKP;LX/0KR1;Ljava/lang/Integer;J)V

    return-void
.end method
