.class public final LX/0Uh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0YhY;

.field public final synthetic A02:LX/0Ygr;

.field public final synthetic A03:LX/0WBh;

.field public final synthetic A04:LX/0mGk;

.field public final synthetic A05:LX/0lwe;


# direct methods
.method public constructor <init>(LX/0YhY;LX/0Ygr;LX/0WBh;LX/0mGk;LX/0lwe;J)V
    .locals 0

    iput-object p1, p0, LX/0Uh9;->A01:LX/0YhY;

    iput-object p2, p0, LX/0Uh9;->A02:LX/0Ygr;

    iput-object p5, p0, LX/0Uh9;->A05:LX/0lwe;

    iput-object p4, p0, LX/0Uh9;->A04:LX/0mGk;

    iput-object p3, p0, LX/0Uh9;->A03:LX/0WBh;

    iput-wide p6, p0, LX/0Uh9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Uh9;->A01:LX/0YhY;

    iget-object v4, v0, LX/0YhY;->A05:LX/0VEL;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "Tokens download failed status code: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error message: "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v3, v2, v1}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/0VEL;->A02(LX/0OM9;)V

    return-void
.end method
